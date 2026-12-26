.class public final Lzvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvi;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lltd;

.field private c:Lksq;

.field private final d:Laiia;

.field private final e:Lmif;

.field private final f:Lzzm;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laiia;Lmif;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzvd;->d:Laiia;

    .line 7
    .line 8
    iput-object p3, p0, Lzvd;->e:Lmif;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzvd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p4, p0, Lzvd;->f:Lzzm;

    .line 18
    .line 19
    return-void
.end method

.method private static final d(ILltd;Lksq;ZI)Lzvg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    :try_start_0
    new-array v0, v0, [Lkua;

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Lksq;->c(Lkua;[Lkua;)Llwf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    int-to-long v2, p4

    .line 10
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p1, v2, v3, p2}, Lmkf;->F(Llwf;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    :goto_0
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v1}, Lmkf;->G(II)Lltc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lzvg;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lzvg;-><init>(Lltc;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    throw p1

    .line 33
    :catch_2
    move-exception p1

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p0, p1}, Lmkf;->G(II)Lltc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lzvg;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lzvg;-><init>(Lltc;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Lzvh;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lzvh;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_3
    move-exception p1

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    :try_start_1
    const-class p2, Lktt;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lahxw;->bo(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lktt;

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {p0, p1}, Lmkf;->G(II)Lltc;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    .line 69
    goto :goto_1

    .line 70
    :catch_4
    invoke-static {p0, v1}, Lmkf;->G(II)Lltc;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    new-instance v0, Lzvg;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lzvg;-><init>(Lltc;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_2
    throw p1
.end method


# virtual methods
.method public final a([BILaqgp;Lxux;)Lzvg;
    .locals 11

    .line 1
    move-object v1, p4

    .line 2
    invoke-virtual {p0, p4}, Lzvd;->b(Lxux;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, Lzvd;->c:Lksq;

    .line 6
    .line 7
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lzvd;->b:Lltd;

    .line 11
    .line 12
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lzvd;->e:Lmif;

    .line 16
    .line 17
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v4, p0, Lzvd;->b:Lltd;

    .line 26
    .line 27
    iget-object v5, p0, Lzvd;->c:Lksq;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v6, v1

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lzvd;->c([BILaqgp;Lltd;Lksq;Lxux;)Lzvg;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v0, Lzvc;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    move-object v1, p4

    .line 50
    move-wide v2, v8

    .line 51
    invoke-direct/range {v0 .. v6}, Lzvc;-><init>(Ljava/lang/Object;JJI)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lzvd;->d:Laiia;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-object v10
.end method

.method public final b(Lxux;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzvd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzvd;->e:Lmif;

    .line 11
    .line 12
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v1, p0, Lzvd;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v2, Lltm;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lltm;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lzvd;->b:Lltd;

    .line 28
    .line 29
    sget-object v1, Lksq;->a:Lksq;

    .line 30
    .line 31
    iput-object v1, p0, Lzvd;->c:Lksq;

    .line 32
    .line 33
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object p0, p0, Lzvd;->d:Laiia;

    .line 42
    .line 43
    new-instance v1, Lzvc;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lzvc;-><init>(Ljava/lang/Object;JJI)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method final c([BILaqgp;Lltd;Lksq;Lxux;)Lzvg;
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    iget-object v2, p0, Lzvd;->f:Lzzm;

    .line 5
    .line 6
    invoke-virtual {v2}, Lzxc;->ae()Laqgp;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v2, v2, Laqgp;->k:Z

    .line 11
    .line 12
    iget-object v3, p0, Lzvd;->e:Lmif;

    .line 13
    .line 14
    iget v4, v0, Laqgp;->g:I

    .line 15
    .line 16
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    invoke-static {p2, v1, v5, v2, v4}, Lzvd;->d(ILltd;Lksq;ZI)Lzvg;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    new-instance v5, Lzvc;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lzvc;-><init>(Ljava/lang/Object;JJI)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object p0, p0, Lzvd;->d:Laiia;

    .line 51
    .line 52
    invoke-interface {p0, v3}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    if-nez v4, :cond_8

    .line 56
    .line 57
    iget p0, v0, Laqgp;->f:I

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    :try_start_0
    invoke-interface {v1, p2, p1}, Lltd;->a(I[B)Llwf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lwju;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lwju;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v4, Laifs;->c:I

    .line 80
    .line 81
    new-instance v4, Laifr;

    .line 82
    .line 83
    invoke-direct {v4, p1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    int-to-long p0, p0

    .line 94
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-interface {v4, p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lzvg;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    return-object v4

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    :goto_0
    move-object p0, v0

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-static {p2, v3}, Lmkf;->G(II)Lltc;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v4, Lzvg;

    .line 114
    .line 115
    invoke-direct {v4, p0}, Lzvg;-><init>(Lltc;)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_0
    throw p0

    .line 120
    :catch_2
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    const/4 p0, 0x6

    .line 125
    invoke-static {p2, p0}, Lmkf;->G(II)Lltc;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v4, Lzvg;

    .line 130
    .line 131
    invoke-direct {v4, p0}, Lzvg;-><init>(Lltc;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    throw p0

    .line 136
    :catch_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-static {p2, v3}, Lmkf;->G(II)Lltc;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :try_start_1
    const-class v0, Lktr;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lahxw;->bo(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lktr;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, -0x5ca08886

    .line 165
    .line 166
    .line 167
    const/16 v3, 0x9

    .line 168
    .line 169
    if-eq v1, v2, :cond_3

    .line 170
    .line 171
    const v2, 0x25bd2e4c

    .line 172
    .line 173
    .line 174
    if-eq v1, v2, :cond_2

    .line 175
    .line 176
    const v2, 0x38908537

    .line 177
    .line 178
    .line 179
    if-ne v1, v2, :cond_4

    .line 180
    .line 181
    const-string v1, "Generating PO Token failed."

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-static {p2, v3}, Lmkf;->G(II)Lltc;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    const-string v1, "Invalid mode"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    const/16 p0, 0x8

    .line 203
    .line 204
    invoke-static {p2, p0}, Lmkf;->G(II)Lltc;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const-string v1, "Unable to generate a new integrity token."

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    const/16 p0, 0xa

    .line 218
    .line 219
    invoke-static {p2, p0}, Lmkf;->G(II)Lltc;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 225
    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    iget p0, p0, Lksk;->c:I

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    const/4 v1, 0x3

    .line 232
    if-eq p0, v0, :cond_5

    .line 233
    .line 234
    const/4 v0, 0x2

    .line 235
    if-eq p0, v0, :cond_5

    .line 236
    .line 237
    if-eq p0, v1, :cond_5

    .line 238
    .line 239
    if-eq p0, v3, :cond_5

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    if-eq p0, v0, :cond_5

    .line 244
    .line 245
    const/16 v0, 0x17

    .line 246
    .line 247
    if-ne p0, v0, :cond_6

    .line 248
    .line 249
    :cond_5
    invoke-static {p2, v1}, Lmkf;->G(II)Lltc;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :catch_4
    :cond_6
    :goto_1
    new-instance v4, Lzvg;

    .line 254
    .line 255
    invoke-direct {v4, p1}, Lzvg;-><init>(Lltc;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    throw p0

    .line 260
    :cond_8
    :goto_2
    return-object v4
.end method
