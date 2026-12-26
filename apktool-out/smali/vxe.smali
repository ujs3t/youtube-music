.class public final Lvxe;
.super Laajo;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwiy;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laamp;

.field private final h:Laixo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvxe;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Ljava/util/concurrent/Executor;Laxpa;Laamp;Lwiy;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laajo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvxe;->e:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Lvxe;->a:Laxpa;

    .line 9
    .line 10
    iput-object p3, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p4, p0, Lvxe;->f:Laxpa;

    .line 13
    .line 14
    iput-object p5, p0, Lvxe;->g:Laamp;

    .line 15
    .line 16
    iput-object p6, p0, Lvxe;->c:Lwiy;

    .line 17
    .line 18
    new-instance p1, Laixo;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Laixo;-><init>([B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvxe;->h:Laixo;

    .line 25
    .line 26
    return-void
.end method

.method public static final g(Lalac;)Lanpq;
    .locals 1

    .line 1
    sget-object v0, Lanpk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanpk;

    .line 8
    .line 9
    iget p0, p0, Lanpk;->f:I

    .line 10
    .line 11
    invoke-static {p0}, Lanpq;->a(I)Lanpq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lanpq;->a:Lanpq;

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public static final h(Lalac;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lanpk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanpk;

    .line 8
    .line 9
    iget-object p0, p0, Lanpk;->g:Lanpr;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lanpr;->a:Lanpr;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lanpr;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final a()Laaim;
    .locals 2

    .line 1
    new-instance v0, Laaoc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Laaoc;-><init>(Laajo;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Lalac;Laamo;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lvxe;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lybr;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Missing LikeStatus."

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Lvxe;->g(Lalac;)Lanpq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lanpq;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    if-eq v5, p3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    :cond_1
    iget-object p3, v0, Lybr;->b:Lacsr;

    .line 45
    .line 46
    new-instance v1, Lxcp;

    .line 47
    .line 48
    invoke-direct {v1, p3, p2}, Lxcp;-><init>(Lacsr;Laamo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lxcm;->e(Lalac;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Laqpq;->a:Laqpq;

    .line 55
    .line 56
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v2, Laqpq;

    .line 68
    .line 69
    iput v3, v2, Laqpq;->c:I

    .line 70
    .line 71
    iget v3, v2, Laqpq;->b:I

    .line 72
    .line 73
    or-int/2addr v3, v5

    .line 74
    iput v3, v2, Laqpq;->b:I

    .line 75
    .line 76
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Laqpq;

    .line 81
    .line 82
    invoke-virtual {v1, p3}, Lxcm;->H(Laqpq;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {v0, v1, p3}, Lybr;->h(Lxcp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance v0, Lhdi;

    .line 94
    .line 95
    const/16 v4, 0xe

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    invoke-static {p3, v0, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    move-object v2, p1

    .line 113
    move-object p1, p2

    .line 114
    if-eq v5, p3, :cond_3

    .line 115
    .line 116
    move v3, v4

    .line 117
    :cond_3
    iget-object p2, v0, Lybr;->b:Lacsr;

    .line 118
    .line 119
    new-instance p3, Lxcn;

    .line 120
    .line 121
    invoke-direct {p3, p2, p1}, Lxcn;-><init>(Lacsr;Laamo;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2}, Lxcm;->e(Lalac;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Laqpq;->a:Laqpq;

    .line 128
    .line 129
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Laqpq;

    .line 141
    .line 142
    iput v3, v1, Laqpq;->c:I

    .line 143
    .line 144
    iget v3, v1, Laqpq;->b:I

    .line 145
    .line 146
    or-int/2addr v3, v5

    .line 147
    iput v3, v1, Laqpq;->b:I

    .line 148
    .line 149
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Laqpq;

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Lxcm;->H(Laqpq;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0, p3, p2}, Lybr;->d(Lxcn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v0, Lhdi;

    .line 167
    .line 168
    const/16 v4, 0xd

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    move-object v1, p0

    .line 172
    move-object v3, p1

    .line 173
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    invoke-static {p2, v0, p3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    move-object v2, p1

    .line 184
    move-object p1, p2

    .line 185
    if-eq v5, p3, :cond_5

    .line 186
    .line 187
    move v3, v4

    .line 188
    :cond_5
    iget-object p2, v0, Lybr;->b:Lacsr;

    .line 189
    .line 190
    new-instance p3, Lxco;

    .line 191
    .line 192
    invoke-direct {p3, p2, p1}, Lxco;-><init>(Lacsr;Laamo;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v2}, Lxcm;->e(Lalac;)V

    .line 196
    .line 197
    .line 198
    sget-object p2, Laqpq;->a:Laqpq;

    .line 199
    .line 200
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    add-int/lit8 v3, v3, -0x1

    .line 205
    .line 206
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v1, Laqpq;

    .line 212
    .line 213
    iput v3, v1, Laqpq;->c:I

    .line 214
    .line 215
    iget v3, v1, Laqpq;->b:I

    .line 216
    .line 217
    or-int/2addr v3, v5

    .line 218
    iput v3, v1, Laqpq;->b:I

    .line 219
    .line 220
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Laqpq;

    .line 225
    .line 226
    invoke-virtual {p3, p2}, Lxcm;->H(Laqpq;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v0, p3, p2}, Lybr;->g(Lxco;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance v0, Lhdi;

    .line 238
    .line 239
    const/16 v4, 0xc

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v1, p0

    .line 243
    move-object v3, p1

    .line 244
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    invoke-static {p2, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_0
    iget-object p1, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    new-instance p2, Lgtw;

    .line 256
    .line 257
    const/4 p3, 0x7

    .line 258
    invoke-direct {p2, p0, v2, v3, p3}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, p1, p2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 262
    .line 263
    .line 264
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "likes"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Laajf;Ljava/util/List;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lvxe;->g:Laamp;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-eqz v6, :cond_2

    .line 10
    .line 11
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lajkr;

    .line 26
    .line 27
    :try_start_0
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Ljxm;

    .line 30
    .line 31
    iget-object v1, v1, Ljxm;->e:Lajjv;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lalac;->a:Lalac;

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lalac;

    .line 44
    .line 45
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Ljxm;

    .line 48
    .line 49
    iget v0, v0, Ljxm;->l:I

    .line 50
    .line 51
    invoke-static {v0}, Lalol;->a(I)Lalol;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Lalol;->a:Lalol;

    .line 58
    .line 59
    :cond_0
    sget-object v1, Lalol;->e:Lalol;

    .line 60
    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_1
    iget-object v8, p0, Lvxe;->c:Lwiy;

    .line 67
    .line 68
    const-wide/32 v10, 0x2b8eb67

    .line 69
    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    invoke-virtual/range {v8 .. v13}, Lwiy;->c(IJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v8, p0, Lvxe;->h:Laixo;

    .line 79
    .line 80
    new-instance v0, Lvxc;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v0 .. v6}, Lvxc;-><init>(Lvxe;ZJLalac;Laamo;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    invoke-virtual {v8, v0, v2}, Laixo;->x(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v14, v0

    .line 94
    sget-object v0, Lvxe;->d:Lahui;

    .line 95
    .line 96
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v12, 0x70

    .line 101
    .line 102
    const-string v13, "LikeDelayedEventDispatcher.java"

    .line 103
    .line 104
    const-string v9, "dispatchEvents cannot deserialize proto."

    .line 105
    .line 106
    const-string v10, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 107
    .line 108
    const-string v11, "dispatchEvents"

    .line 109
    .line 110
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method public final e(Lahne;Laamo;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lvxe;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhhe;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lvxd;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lvxd;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lvqa;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, v0, v2}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhhe;->a:Lhse;

    .line 38
    .line 39
    invoke-interface {p1}, Lhse;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lbnu;

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lbnu;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lgph;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-direct {v2, v3}, Lgph;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lhnn;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, p0, p2, v0, v2}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lhhe;->c:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lgks;

    .line 101
    .line 102
    const/16 v3, 0x10

    .line 103
    .line 104
    invoke-direct {v1, v3}, Lgks;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lgqm;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-direct {v3, p0, p2, v0, v4}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    invoke-static {p1, v2, v1, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvxe;->g:Laamp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lahmz;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {v1, v0}, Lahmu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lajkr;

    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v0, Ljxm;

    .line 34
    .line 35
    iget-object v0, v0, Ljxm;->e:Lajjv;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lalac;->a:Lalac;

    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lalac;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v8, v0

    .line 55
    sget-object v0, Lvxe;->d:Lahui;

    .line 56
    .line 57
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v6, 0x83

    .line 62
    .line 63
    const-string v7, "LikeDelayedEventDispatcher.java"

    .line 64
    .line 65
    const-string v3, "cleanupExpiredEvents cannot deserialize proto."

    .line 66
    .line 67
    const-string v4, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 68
    .line 69
    const-string v5, "cleanUpExpiredEvents"

    .line 70
    .line 71
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2, p1}, Lvxe;->e(Lahne;Laamo;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
