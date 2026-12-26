.class public final Lgai;
.super Lgbh;
.source "PG"


# static fields
.field private static final k:Lhhd;


# instance fields
.field private final h:Lfvx;

.field private final i:Landroid/content/Context;

.field private final j:Lhkr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhhd;-><init>([C)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgai;->k:Lhhd;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfzw;Lfwb;ILandroid/content/Context;Lfvx;Lhkr;)V
    .locals 7

    .line 1
    const-string v3, "0Akb7iX4NAvgO3DXe6YTqIQmIExh8keU/oOH1m82Bh8="

    .line 2
    .line 3
    const/16 v6, 0x1b

    .line 4
    .line 5
    const-string v2, "rMMRyliJW5WgJSSh+O2KkV5TsXJtFOe+gEdZd0OhXnt3c/axdsqwsuqiYArIf2uT"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lgai;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, v0, Lgai;->h:Lfvx;

    .line 17
    .line 18
    iput-object p6, v0, Lgai;->j:Lhkr;

    .line 19
    .line 20
    return-void
.end method

.method private final c()Lfyi;
    .locals 5

    .line 1
    sget-object v0, Lkdo;->n:Lkdl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkdl;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lkdl;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lgai;->h:Lfvx;

    .line 26
    .line 27
    iget v2, v2, Lfvx;->d:I

    .line 28
    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lkdl;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lgai;->h:Lfvx;

    .line 43
    .line 44
    iget v0, v0, Lfvx;->d:I

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lgai;->e:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    iget-object v2, p0, Lgai;->i:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v2, v3, v4

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object v2, v3, v4

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v2, v3, v4

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Lfyi;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lfyi;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lgai;->j:Lhkr;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    int-to-long v0, v0

    .line 87
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-interface {p0, v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    :cond_1
    const-string p0, "E"

    .line 97
    .line 98
    :goto_1
    iput-object p0, v2, Lfyi;->a:Ljava/lang/String;

    .line 99
    .line 100
    return-object v2
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lgai;->a:Lfzw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfzw;->d()Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfzw;->d()Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lfzw;->b()Lfwg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lfwg;->b:I

    .line 23
    .line 24
    const/high16 v1, 0x400000

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lfwg;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    sget-object v0, Lgai;->k:Lhhd;

    .line 2
    .line 3
    iget-object v1, p0, Lgai;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lhhd;->g(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfyi;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lfyi;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Lfzz;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Lfyi;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "E"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lfyi;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    :cond_0
    sget-object v2, Lfzz;->a:[C

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lgai;->j:Lhkr;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lgai;->c()Lfyi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v2, p0, Lgai;->h:Lfvx;

    .line 67
    .line 68
    iget-boolean v2, v2, Lfvx;->c:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    xor-int/2addr v2, v3

    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lkdo;->e:Lkdl;

    .line 77
    .line 78
    invoke-virtual {v4}, Lkdl;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v5, Lkdo;->d:Lkdl;

    .line 85
    .line 86
    invoke-virtual {v5}, Lkdl;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lgai;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v5, v6

    .line 105
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-object v4, p0, Lgai;->a:Lfzw;

    .line 112
    .line 113
    iget-boolean v4, v4, Lfzw;->k:Z

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-static {v5}, Lfzz;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lgai;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_3
    iget-object v4, p0, Lgai;->e:Ljava/lang/reflect/Method;

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    new-array v7, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    aput-object v1, v7, v8

    .line 134
    .line 135
    aput-object v2, v7, v3

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    aput-object v5, v7, v1

    .line 139
    .line 140
    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Lfyi;

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lfyi;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lfyi;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v2}, Lfzz;->a(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    const-string v3, "E"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lfyi;

    .line 172
    .line 173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    iget-object p0, p0, Lgai;->d:Lfwb;

    .line 175
    .line 176
    monitor-enter p0

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    :try_start_1
    iget-object v0, v1, Lfyi;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v2, Lfwg;

    .line 187
    .line 188
    sget-object v3, Lfwg;->a:Lfwg;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v3, v2, Lfwg;->b:I

    .line 194
    .line 195
    const/high16 v4, 0x400000

    .line 196
    .line 197
    or-int/2addr v3, v4

    .line 198
    iput v3, v2, Lfwg;->b:I

    .line 199
    .line 200
    iput-object v0, v2, Lfwg;->t:Ljava/lang/String;

    .line 201
    .line 202
    iget-wide v2, v1, Lfyi;->b:J

    .line 203
    .line 204
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lfwb;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v0, Lfwg;

    .line 210
    .line 211
    iget v4, v0, Lfwg;->b:I

    .line 212
    .line 213
    const/high16 v5, 0x20000000

    .line 214
    .line 215
    or-int/2addr v4, v5

    .line 216
    iput v4, v0, Lfwg;->b:I

    .line 217
    .line 218
    iput-wide v2, v0, Lfwg;->z:J

    .line 219
    .line 220
    iget-object v0, v1, Lfyi;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v2, Lfwg;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget v3, v2, Lfwg;->b:I

    .line 233
    .line 234
    const/high16 v4, 0x10000000

    .line 235
    .line 236
    or-int/2addr v3, v4

    .line 237
    iput v3, v2, Lfwg;->b:I

    .line 238
    .line 239
    iput-object v0, v2, Lfwg;->y:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, v1, Lfyi;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v2, Lfwg;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v3, v2, Lfwg;->c:I

    .line 254
    .line 255
    or-int/lit16 v3, v3, 0x80

    .line 256
    .line 257
    iput v3, v2, Lfwg;->c:I

    .line 258
    .line 259
    iput-object v0, v2, Lfwg;->I:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, v1, Lfyi;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v1, Lfwg;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget v2, v1, Lfwg;->c:I

    .line 274
    .line 275
    or-int/lit16 v2, v2, 0x100

    .line 276
    .line 277
    iput v2, v1, Lfwg;->c:I

    .line 278
    .line 279
    iput-object v0, v1, Lfwg;->J:Ljava/lang/String;

    .line 280
    .line 281
    :cond_6
    monitor-exit p0

    .line 282
    return-void

    .line 283
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw v0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    throw p0

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    goto :goto_3
.end method

.method protected final b()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "X.509"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lkdo;->f:Lkdl;

    .line 9
    .line 10
    invoke-virtual {v2}, Lkdl;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lfzz;->c(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "user"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lkdo;->g:Lkdl;

    .line 48
    .line 49
    invoke-virtual {v2}, Lkdl;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lfzz;->c(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lgai;->i:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object p0, p0, Lgai;->a:Lfzw;

    .line 78
    .line 79
    iget-object p0, p0, Lfzw;->b:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v2, 0x1e

    .line 84
    .line 85
    if-gt p0, v2, :cond_1

    .line 86
    .line 87
    sget-object p0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "S"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v8, Lgbi;

    .line 106
    .line 107
    invoke-direct {v8, p0}, Lgbi;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v6, 0x8

    .line 112
    .line 113
    invoke-static/range {v3 .. v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/SettableFuture;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    :cond_2
    move-object p0, v0

    .line 124
    :goto_0
    return-object p0
.end method
