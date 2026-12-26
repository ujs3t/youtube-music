.class public final Ligy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligv;


# static fields
.field public static final b:Lahui;


# instance fields
.field public final c:Lmif;

.field public final d:Lhzy;

.field public final e:Lbgk;

.field public final f:Lcj;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lqvn;

.field private final i:Lqvn;

.field private final j:Lqvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ligy;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Ljava/util/concurrent/Executor;Lhzy;Lcj;Lbgk;Lqvn;Lqvn;Lqvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligy;->c:Lmif;

    .line 5
    .line 6
    iput-object p6, p0, Ligy;->h:Lqvn;

    .line 7
    .line 8
    iput-object p7, p0, Ligy;->i:Lqvn;

    .line 9
    .line 10
    iput-object p8, p0, Ligy;->j:Lqvn;

    .line 11
    .line 12
    iput-object p2, p0, Ligy;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Ligy;->d:Lhzy;

    .line 15
    .line 16
    iput-object p4, p0, Ligy;->f:Lcj;

    .line 17
    .line 18
    iput-object p5, p0, Ligy;->e:Lbgk;

    .line 19
    .line 20
    return-void
.end method

.method public static final j(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Ligy;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PersistentQueuePDS"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v5, 0x232

    .line 16
    .line 17
    const-string v6, "PersistentQueueStoreProtoDataStore.java"

    .line 18
    .line 19
    const-string v1, "Action failed: %s."

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 22
    .line 23
    const-string v4, "logFailure"

    .line 24
    .line 25
    move-object v7, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final k(Ljava/util/function/Function;)V
    .locals 1

    .line 1
    new-instance v0, Ligw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ligw;-><init>(Ligy;Ljava/util/function/Function;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Ligy;->h:Lqvn;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lhqw;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lhqw;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    iget-object v0, p0, Ligy;->h:Lqvn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhxx;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, v2}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-wide v3, Lagza;->a:J

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lagyx;

    .line 21
    .line 22
    invoke-direct {v5, v4, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v4, Laifs;->c:I

    .line 30
    .line 31
    new-instance v4, Laifr;

    .line 32
    .line 33
    invoke-direct {v4, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lhoa;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, v1}, Lhoa;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v5, Ltgo;->c:Ltgn;

    .line 56
    .line 57
    new-instance v6, Ltgj;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v6, v5, v7, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Luaq;->a:Luan;

    .line 64
    .line 65
    iget-object v8, v0, Luan;->a:Luaq;

    .line 66
    .line 67
    iget-object v8, v0, Luan;->c:Luaq;

    .line 68
    .line 69
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Lagyy;

    .line 74
    .line 75
    invoke-direct {v9, v8, v6, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Laihk;

    .line 79
    .line 80
    invoke-direct {v6, v4, v9}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v6, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ligy;->e:Lbgk;

    .line 87
    .line 88
    invoke-virtual {v1}, Lbgk;->y()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v6, p0, Ligy;->i:Lqvn;

    .line 93
    .line 94
    invoke-virtual {v6}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v8, Lglz;

    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    invoke-direct {v8, p0, v1, v9}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v10, Lagyx;

    .line 109
    .line 110
    invoke-direct {v10, v1, v8}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Laifr;

    .line 114
    .line 115
    invoke-direct {v1, v6, v10}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, p0, Ligy;->g:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    invoke-static {v8, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v6, v1, v10}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lhoa;

    .line 128
    .line 129
    const/4 v10, 0x5

    .line 130
    invoke-direct {v6, v10}, Lhoa;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-instance v12, Ltgj;

    .line 138
    .line 139
    invoke-direct {v12, v5, v7, v6}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Luan;->a:Luaq;

    .line 143
    .line 144
    iget-object v6, v0, Luan;->c:Luaq;

    .line 145
    .line 146
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v13, Lagyy;

    .line 151
    .line 152
    invoke-direct {v13, v6, v12, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Laihk;

    .line 156
    .line 157
    invoke-direct {v6, v1, v13}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v6, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Ligy;->j:Lqvn;

    .line 164
    .line 165
    invoke-virtual {v6}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v11, Lhxx;

    .line 170
    .line 171
    invoke-direct {v11, p0, v10}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-instance v12, Lagyx;

    .line 179
    .line 180
    invoke-direct {v12, v10, v11}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Laifr;

    .line 184
    .line 185
    invoke-direct {v10, v6, v12}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v10}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v6, v10, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lhoa;

    .line 196
    .line 197
    invoke-direct {v6, v2}, Lhoa;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v8, Ltgj;

    .line 205
    .line 206
    invoke-direct {v8, v5, v7, v6}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v0, Luan;->a:Luaq;

    .line 210
    .line 211
    iget-object v6, v0, Luan;->c:Luaq;

    .line 212
    .line 213
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v11, Lagyy;

    .line 218
    .line 219
    invoke-direct {v11, v6, v8, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Laihk;

    .line 223
    .line 224
    invoke-direct {v6, v10, v11}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v6, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 228
    .line 229
    .line 230
    new-array v2, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    aput-object v4, v2, v3

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    aput-object v1, v2, v6

    .line 236
    .line 237
    const/4 v8, 0x2

    .line 238
    aput-object v10, v2, v8

    .line 239
    .line 240
    new-instance v8, Laihm;

    .line 241
    .line 242
    invoke-static {v2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v8, v3, v2}, Laihm;-><init>(ZLahne;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ligx;

    .line 250
    .line 251
    invoke-direct {v2, p0, v4, v1, v10}, Ligx;-><init>(Ligy;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v1, Laifz;

    .line 259
    .line 260
    invoke-direct {v1, p0, v2, v6}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v8, v1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance v1, Lhoa;

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    invoke-direct {v1, v2}, Lhoa;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v4, Ltgj;

    .line 282
    .line 283
    invoke-direct {v4, v5, v7, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Luan;->a:Luaq;

    .line 287
    .line 288
    iget-object v0, v0, Luan;->c:Luaq;

    .line 289
    .line 290
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Lagyy;

    .line 295
    .line 296
    invoke-direct {v1, v0, v4, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Laihk;

    .line 300
    .line 301
    invoke-direct {v0, p0, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p0, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 305
    .line 306
    .line 307
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Ligy;->c:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lsaz;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v0, v1, v3}, Lsaz;-><init>(Ljava/lang/Object;JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ligy;->h:Lqvn;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v2, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lhqw;

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lhqw;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lhxb;

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ligy;->g:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iget-object v3, p0, Ligy;->i:Lqvn;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v2}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lhqw;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lhqw;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ladfa;->b:Ladfa;

    .line 63
    .line 64
    sget-object v1, Lapgr;->a:Lapgr;

    .line 65
    .line 66
    invoke-static {v1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Ladfa;->c:Ladfa;

    .line 74
    .line 75
    sget-object v3, Laqdj;->a:Laqdj;

    .line 76
    .line 77
    invoke-static {v3}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Ladfa;->h:Ladfa;

    .line 85
    .line 86
    sget-object v5, Lapgt;->a:Lapgt;

    .line 87
    .line 88
    invoke-static {v5}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Ligy;->d(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Liek;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liek;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ligy;->k(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lajpk;->a:Lajpk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ladfa;->b:Ladfa;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ladfb;

    .line 21
    .line 22
    const-class v2, Lapgr;

    .line 23
    .line 24
    invoke-static {v1, v2}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lapgr;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lajpk;

    .line 39
    .line 40
    iput-object v1, v2, Lajpk;->c:Lapgr;

    .line 41
    .line 42
    iget v1, v2, Lajpk;->b:I

    .line 43
    .line 44
    or-int/2addr v1, v3

    .line 45
    iput v1, v2, Lajpk;->b:I

    .line 46
    .line 47
    :cond_0
    sget-object v1, Ladfa;->c:Ladfa;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ladfb;

    .line 60
    .line 61
    const-class v2, Laqdj;

    .line 62
    .line 63
    invoke-static {v1, v2}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Laqdj;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v2, Lajpk;

    .line 78
    .line 79
    iput-object v1, v2, Lajpk;->d:Laqdj;

    .line 80
    .line 81
    iget v1, v2, Lajpk;->b:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    iput v1, v2, Lajpk;->b:I

    .line 86
    .line 87
    :cond_1
    sget-object v1, Ladfa;->h:Ladfa;

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ladfb;

    .line 100
    .line 101
    const-class v1, Lapgt;

    .line 102
    .line 103
    invoke-static {p1, v1}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lapgt;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Lajpk;

    .line 118
    .line 119
    iput-object p1, v1, Lajpk;->e:Lapgt;

    .line 120
    .line 121
    iget p1, v1, Lajpk;->b:I

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x4

    .line 124
    .line 125
    iput p1, v1, Lajpk;->b:I

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Ligy;->j:Lqvn;

    .line 128
    .line 129
    new-instance v1, Lgps;

    .line 130
    .line 131
    const/16 v2, 0x14

    .line 132
    .line 133
    invoke-direct {v1, p0, v0, v2}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ligy;->g:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    invoke-virtual {p1, v1, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Likt;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Likt;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final e(Lieg;)V
    .locals 2

    .line 1
    new-instance v0, Lhtb;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ligy;->k(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    new-instance v0, Lxsd;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lxsd;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ligy;->k(Ljava/util/function/Function;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lihl;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lihl;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    invoke-virtual {p0}, Ligy;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    invoke-virtual {p1}, Lihl;->a()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lajpf;->a:Lajpf;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ligy;->c:Lmif;

    .line 27
    .line 28
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Lajpf;

    .line 42
    .line 43
    iget v5, v4, Lajpf;->b:I

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    or-int/2addr v5, v6

    .line 47
    iput v5, v4, Lajpf;->b:I

    .line 48
    .line 49
    iput-wide v2, v4, Lajpf;->c:J

    .line 50
    .line 51
    iget v2, p1, Lihl;->b:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Lajpf;

    .line 59
    .line 60
    iget v4, v3, Lajpf;->b:I

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    iput v4, v3, Lajpf;->b:I

    .line 65
    .line 66
    iput v2, v3, Lajpf;->d:I

    .line 67
    .line 68
    iget v2, p1, Lihl;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v3, Lajpf;

    .line 76
    .line 77
    iget v4, v3, Lajpf;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    iput v4, v3, Lajpf;->b:I

    .line 82
    .line 83
    iput v2, v3, Lajpf;->e:I

    .line 84
    .line 85
    iget-boolean v2, p1, Lihl;->d:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v3, Lajpf;

    .line 93
    .line 94
    iget v4, v3, Lajpf;->b:I

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x8

    .line 97
    .line 98
    iput v4, v3, Lajpf;->b:I

    .line 99
    .line 100
    iput-boolean v2, v3, Lajpf;->f:Z

    .line 101
    .line 102
    iget-object v2, p1, Lihl;->g:Lahne;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lajkr;->av(Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v2, Lajpf;

    .line 110
    .line 111
    iget-wide v2, v2, Lajpf;->c:J

    .line 112
    .line 113
    iget-object v2, p1, Lihl;->h:Lajjv;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v3, Lajpf;

    .line 123
    .line 124
    iget v4, v3, Lajpf;->b:I

    .line 125
    .line 126
    const/high16 v5, 0x100000

    .line 127
    .line 128
    or-int/2addr v4, v5

    .line 129
    iput v4, v3, Lajpf;->b:I

    .line 130
    .line 131
    iput-object v2, v3, Lajpf;->v:Lajjv;

    .line 132
    .line 133
    :cond_1
    iget-object v2, p1, Lihl;->i:Lalac;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v3, Lajpf;

    .line 143
    .line 144
    iput-object v2, v3, Lajpf;->l:Lalac;

    .line 145
    .line 146
    iget v2, v3, Lajpf;->b:I

    .line 147
    .line 148
    or-int/lit16 v2, v2, 0x100

    .line 149
    .line 150
    iput v2, v3, Lajpf;->b:I

    .line 151
    .line 152
    :cond_2
    iget-object v2, p1, Lihl;->e:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v4, Lajpf;

    .line 164
    .line 165
    iget v5, v4, Lajpf;->b:I

    .line 166
    .line 167
    or-int/2addr v5, v3

    .line 168
    iput v5, v4, Lajpf;->b:I

    .line 169
    .line 170
    iput-object v2, v4, Lajpf;->g:Ljava/lang/String;

    .line 171
    .line 172
    :cond_3
    iget-object v2, p1, Lihl;->f:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v4, Lajpf;

    .line 182
    .line 183
    iget v5, v4, Lajpf;->b:I

    .line 184
    .line 185
    or-int/lit8 v5, v5, 0x20

    .line 186
    .line 187
    iput v5, v4, Lajpf;->b:I

    .line 188
    .line 189
    iput-object v2, v4, Lajpf;->h:Ljava/lang/String;

    .line 190
    .line 191
    :cond_4
    iget-object v2, p1, Lihl;->j:Lapaf;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v4, Lajpf;

    .line 201
    .line 202
    iput-object v2, v4, Lajpf;->m:Lapaf;

    .line 203
    .line 204
    iget v2, v4, Lajpf;->b:I

    .line 205
    .line 206
    or-int/lit16 v2, v2, 0x200

    .line 207
    .line 208
    iput v2, v4, Lajpf;->b:I

    .line 209
    .line 210
    :cond_5
    iget-object v2, p1, Lihl;->k:Lj$/util/Optional;

    .line 211
    .line 212
    new-instance v4, Lhxd;

    .line 213
    .line 214
    invoke-direct {v4, v1, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v6, v3, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v4, Lhxd;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lajkr;

    .line 230
    .line 231
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v3, Lajpf;

    .line 237
    .line 238
    check-cast v2, Lapai;

    .line 239
    .line 240
    iput-object v2, v3, Lajpf;->n:Lapai;

    .line 241
    .line 242
    iget v2, v3, Lajpf;->b:I

    .line 243
    .line 244
    or-int/lit16 v2, v2, 0x400

    .line 245
    .line 246
    iput v2, v3, Lajpf;->b:I

    .line 247
    .line 248
    :cond_6
    iget-object v2, p1, Lihl;->l:Lj$/util/Optional;

    .line 249
    .line 250
    new-instance v3, Lhxd;

    .line 251
    .line 252
    const/16 v4, 0x11

    .line 253
    .line 254
    invoke-direct {v3, v1, v4}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ne v6, v5, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v3, Lhxd;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lajkr;

    .line 270
    .line 271
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v3, Lajpf;

    .line 277
    .line 278
    check-cast v2, Lakwn;

    .line 279
    .line 280
    iput-object v2, v3, Lajpf;->o:Lakwn;

    .line 281
    .line 282
    iget v2, v3, Lajpf;->b:I

    .line 283
    .line 284
    or-int/lit16 v2, v2, 0x800

    .line 285
    .line 286
    iput v2, v3, Lajpf;->b:I

    .line 287
    .line 288
    :cond_7
    iget-object v2, p1, Lihl;->m:Lj$/util/Optional;

    .line 289
    .line 290
    new-instance v3, Lhxd;

    .line 291
    .line 292
    const/16 v5, 0x12

    .line 293
    .line 294
    invoke-direct {v3, v1, v5}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-ne v6, v7, :cond_8

    .line 302
    .line 303
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v3, v3, Lhxd;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lajkr;

    .line 310
    .line 311
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v3, Lajpf;

    .line 317
    .line 318
    check-cast v2, Lakwn;

    .line 319
    .line 320
    iput-object v2, v3, Lajpf;->p:Lakwn;

    .line 321
    .line 322
    iget v2, v3, Lajpf;->b:I

    .line 323
    .line 324
    or-int/lit16 v2, v2, 0x2000

    .line 325
    .line 326
    iput v2, v3, Lajpf;->b:I

    .line 327
    .line 328
    :cond_8
    iget-object v2, p1, Lihl;->n:Lj$/util/Optional;

    .line 329
    .line 330
    new-instance v3, Lhxd;

    .line 331
    .line 332
    const/16 v7, 0x13

    .line 333
    .line 334
    invoke-direct {v3, v1, v7}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-ne v6, v8, :cond_9

    .line 342
    .line 343
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v3, v3, Lhxd;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lajjv;

    .line 350
    .line 351
    check-cast v3, Lajkr;

    .line 352
    .line 353
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v3, Lajpf;

    .line 359
    .line 360
    iget v8, v3, Lajpf;->b:I

    .line 361
    .line 362
    const v9, 0x8000

    .line 363
    .line 364
    .line 365
    or-int/2addr v8, v9

    .line 366
    iput v8, v3, Lajpf;->b:I

    .line 367
    .line 368
    iput-object v2, v3, Lajpf;->q:Lajjv;

    .line 369
    .line 370
    :cond_9
    iget-object v2, p1, Lihl;->o:Lj$/util/Optional;

    .line 371
    .line 372
    new-instance v3, Lhxd;

    .line 373
    .line 374
    const/16 v8, 0x14

    .line 375
    .line 376
    invoke-direct {v3, v1, v8}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-ne v6, v8, :cond_a

    .line 384
    .line 385
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v3, Lhxd;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lalac;

    .line 392
    .line 393
    check-cast v3, Lajkr;

    .line 394
    .line 395
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v3, Lajpf;

    .line 401
    .line 402
    iput-object v2, v3, Lajpf;->r:Lalac;

    .line 403
    .line 404
    iget v2, v3, Lajpf;->b:I

    .line 405
    .line 406
    const/high16 v8, 0x10000

    .line 407
    .line 408
    or-int/2addr v2, v8

    .line 409
    iput v2, v3, Lajpf;->b:I

    .line 410
    .line 411
    :cond_a
    iget-object v2, p1, Lihl;->p:Lj$/util/Optional;

    .line 412
    .line 413
    new-instance v3, Liha;

    .line 414
    .line 415
    invoke-direct {v3, v1, v6}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-ne v6, v8, :cond_b

    .line 423
    .line 424
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v3, v3, Liha;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lalac;

    .line 431
    .line 432
    check-cast v3, Lajkr;

    .line 433
    .line 434
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v3, Lajpf;

    .line 440
    .line 441
    iput-object v2, v3, Lajpf;->s:Lalac;

    .line 442
    .line 443
    iget v2, v3, Lajpf;->b:I

    .line 444
    .line 445
    const/high16 v8, 0x20000

    .line 446
    .line 447
    or-int/2addr v2, v8

    .line 448
    iput v2, v3, Lajpf;->b:I

    .line 449
    .line 450
    :cond_b
    iget-object v2, p1, Lihl;->q:Lajpt;

    .line 451
    .line 452
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v3, Lajpf;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v2, v3, Lajpf;->t:Lajpt;

    .line 463
    .line 464
    iget v2, v3, Lajpf;->b:I

    .line 465
    .line 466
    const/high16 v8, 0x40000

    .line 467
    .line 468
    or-int/2addr v2, v8

    .line 469
    iput v2, v3, Lajpf;->b:I

    .line 470
    .line 471
    iget-object p1, p1, Lihl;->r:Lj$/util/Optional;

    .line 472
    .line 473
    new-instance v2, Lhxd;

    .line 474
    .line 475
    const/16 v3, 0xf

    .line 476
    .line 477
    invoke-direct {v2, v1, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-ne v6, v3, :cond_c

    .line 485
    .line 486
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object v2, v2, Lhxd;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Lajkr;

    .line 493
    .line 494
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast v2, Lajpf;

    .line 500
    .line 501
    check-cast p1, Laqqm;

    .line 502
    .line 503
    iput-object p1, v2, Lajpf;->u:Laqqm;

    .line 504
    .line 505
    iget p1, v2, Lajpf;->b:I

    .line 506
    .line 507
    const/high16 v3, 0x80000

    .line 508
    .line 509
    or-int/2addr p1, v3

    .line 510
    iput p1, v2, Lajpf;->b:I

    .line 511
    .line 512
    :cond_c
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lajpf;

    .line 517
    .line 518
    iget-object v1, p0, Ligy;->h:Lqvn;

    .line 519
    .line 520
    new-instance v2, Lgps;

    .line 521
    .line 522
    invoke-direct {v2, p0, p1, v7}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v1, v2, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v1, Lhqw;

    .line 534
    .line 535
    invoke-direct {v1, v7}, Lhqw;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {p1, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lahne;->size()I

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Ligy;->i:Lqvn;

    .line 545
    .line 546
    new-instance v1, Lgps;

    .line 547
    .line 548
    invoke-direct {v1, p0, v0, v5}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    iget-object p0, p0, Ligy;->g:Ljava/util/concurrent/Executor;

    .line 552
    .line 553
    invoke-virtual {p1, v1, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    new-instance p1, Lhqw;

    .line 558
    .line 559
    invoke-direct {p1, v4}, Lhqw;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 563
    .line 564
    .line 565
    return-void
.end method

.method public final h(Lajpt;)V
    .locals 2

    .line 1
    new-instance v0, Lhtb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ligy;->k(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    new-instance v0, Laehj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Laehj;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ligy;->k(Ljava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
