.class public final Lqlo;
.super Lqln;
.source "PG"

# interfaces
.implements Lqhi;
.implements Lqit;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lavrw;

.field public final c:Ljava/lang/Object;

.field public final d:Lavrw;

.field public final e:Laxpa;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Looi;

.field private final i:Lqis;

.field private final j:Laiia;


# direct methods
.method public constructor <init>(Laiwu;Landroid/content/Context;Lqhl;Laiia;Lavrw;Lavrw;Laxpa;Ljava/util/concurrent/Executor;Looi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqln;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqlo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-object p9, p0, Lqlo;->h:Looi;

    .line 27
    .line 28
    invoke-virtual {p1, p8, p5, p7}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqlo;->i:Lqis;

    .line 33
    .line 34
    iput-object p2, p0, Lqlo;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p4, p0, Lqlo;->j:Laiia;

    .line 37
    .line 38
    iput-object p5, p0, Lqlo;->b:Lavrw;

    .line 39
    .line 40
    iput-object p6, p0, Lqlo;->d:Lavrw;

    .line 41
    .line 42
    iput-object p7, p0, Lqlo;->e:Laxpa;

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lqhl;->a(Lqhi;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lqll;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lqll;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lqll;->c:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lqll;->d:I

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lqll;->e:I

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lqll;->v:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lqfw;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    const/16 p1, 0x62

    .line 40
    .line 41
    const-string v0, "NetworkMetricServiceImpl.java"

    .line 42
    .line 43
    const-string v1, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl"

    .line 44
    .line 45
    const-string v2, "recordAsFuture"

    .line 46
    .line 47
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahuf;

    .line 52
    .line 53
    const-string p1, "skip logging NetworkEvent due to empty bandwidth/latency data"

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lqlo;->i:Lqis;

    .line 62
    .line 63
    iget-object v1, p1, Lqll;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p1, Lqll;->k:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lqlm;->a:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const-string v1, ""

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v3, Lqlm;->a:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object v3, Lqlm;->c:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object v3, Lqlm;->b:Ljava/util/regex/Pattern;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    const-string v5, "application/"

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_4
    :goto_0
    iget v2, p1, Lqll;->s:I

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    packed-switch v2, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    const-string v2, "VPN"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_0
    const-string v2, "PROXY"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_1
    const-string v2, "MOBILE_EMERGENCY"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_2
    const-string v2, "MOBILE_IA"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_3
    const-string v2, "WIFI_P2P"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_4
    const-string v2, "MOBILE_CBS"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_5
    const-string v2, "MOBILE_IMS"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_6
    const-string v2, "MOBILE_FOTA"

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_7
    const-string v2, "ETHERNET"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_8
    const-string v2, "DUMMY"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    const-string v2, "BLUETOOTH"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_a
    const-string v2, "WIMAX"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_b
    const-string v2, "MOBILE_HIPRI"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_c
    const-string v2, "MOBILE_DUN"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_d
    const-string v2, "MOBILE_SUPL"

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_e
    const-string v2, "MOBILE_MMS"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_f
    const-string v2, "WIFI"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_10
    const-string v2, "MOBILE"

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_11
    const-string v2, "NONE"

    .line 203
    .line 204
    :goto_1
    new-instance v3, Lahho;

    .line 205
    .line 206
    const-string v5, ":"

    .line 207
    .line 208
    invoke-direct {v3, v5}, Lahho;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lahhl;

    .line 212
    .line 213
    invoke-direct {v5, v3, v3}, Lahhl;-><init>(Lahho;Lahho;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p1, Lqll;->k:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, p1, Lqll;->i:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v7, 0x2

    .line 221
    new-array v7, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    aput-object v2, v7, v8

    .line 225
    .line 226
    aput-object v6, v7, v4

    .line 227
    .line 228
    invoke-virtual {v5, v1, v3, v7}, Lahho;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lqis;->c(Ljava/lang/String;)Lqmy;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lqmy;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object v1, p0, Lqlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 248
    .line 249
    .line 250
    new-instance v1, Lwpw;

    .line 251
    .line 252
    invoke-direct {v1, p0, p1, v0, v4}, Lwpw;-><init>(Lqlo;Lqll;Lqmy;I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lqlo;->j:Laiia;

    .line 256
    .line 257
    new-instance p1, Laiiq;

    .line 258
    .line 259
    invoke-direct {p1, v1}, Laiiq;-><init>(Laifx;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lqlo;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqlk;

    .line 8
    .line 9
    iget-object v0, v0, Lqlk;->c:Lahhs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v6, v0

    .line 14
    sget-object v0, Lqfw;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0xbf

    .line 21
    .line 22
    const-string v5, "NetworkMetricServiceImpl.java"

    .line 23
    .line 24
    const-string v1, "Exception while getting network metric extension!"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricServiceImpl"

    .line 27
    .line 28
    const-string v3, "recordMetric"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lqlo;->i:Lqis;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lqio;->a(Layjm;)Lqin;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lqin;->g(Laylj;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lqin;->a()Lqio;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lqlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmky;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqlo;->j:Laiia;

    .line 16
    .line 17
    const-wide/16 v1, 0x1

    .line 18
    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, p0}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lqlo;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lqlo;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance v0, Lgwe;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, v2}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lqlo;->j:Laiia;

    .line 60
    .line 61
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1
.end method

.method public final g(Lqfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqlo;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic j(Lqfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method
