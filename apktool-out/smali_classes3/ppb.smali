.class public abstract Lppb;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lahvp;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lppb;->a:Lahvp;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lppb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lppc;
.end method

.method public abstract b(Landroid/content/Context;)Lppd;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;Lppc;Lpoc;JLpqx;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lavxk;->a:Lavxk;

    .line 5
    .line 6
    iget-object v0, v0, Lavxk;->b:Lavxl;

    .line 7
    .line 8
    sget-object v0, Lavxl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lavxl;->a:Lqqj;

    .line 19
    .line 20
    const-string v3, "45882311"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    check-cast v0, Lqpi;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lqpi;->m(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface/range {p7 .. p7}, Lpqx;->dX()Laxro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ledi;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    move-object v2, p2

    .line 47
    move-object v1, p3

    .line 48
    move-object v3, p4

    .line 49
    move-wide/from16 v4, p5

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Ledi;-><init>(Lppc;Landroid/content/Intent;Lpoc;JLaxrk;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 59
    .line 60
    .line 61
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    invoke-interface {p3, p2}, Lppc;->a(Landroid/content/Intent;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p7 .. p7}, Lpqx;->dX()Laxro;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ledi;

    .line 77
    .line 78
    const/16 v7, 0x9

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, p2

    .line 83
    move-object v1, p3

    .line 84
    move-object v3, p4

    .line 85
    move-wide/from16 v4, p5

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Ledi;-><init>(Lppc;Landroid/content/Intent;Lpoc;JLaxrk;I[B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_3
    invoke-interface/range {p7 .. p7}, Lpqx;->H()Lpqz;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface/range {p7 .. p7}, Lpqx;->eL()Lprd;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4, p1}, Lprd;->a(Ljava/lang/Throwable;)Lpra;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p0}, Lppb;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v0, p4

    .line 122
    check-cast v0, Lprg;

    .line 123
    .line 124
    iput-object p0, v0, Lprg;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p3, p4}, Lpqz;->a(Lpra;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    sget-object p0, Lppb;->a:Lahvp;

    .line 130
    .line 131
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lahvl;

    .line 136
    .line 137
    invoke-interface {p0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lahvl;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p3, "Failed to handle async action [%s] in Coroutine Scope."

    .line 148
    .line 149
    invoke-interface {p0, p3, p1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lppb;->a:Lahvp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Null Intent received."

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v2, 0x10000000

    .line 46
    .line 47
    and-int/2addr v0, v2

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const-wide/16 v7, 0x2134

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/32 v7, 0xe484

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v7, v8}, Lpoc;->b(J)Lpoc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, Lpqw;->a(Landroid/content/Context;)Lpqx;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    invoke-interface {v7}, Lpqx;->J()Lqal;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v3}, Lqal;->a(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lpoh;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-direct {v9, v13}, Lpoh;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lppb;->b(Landroid/content/Context;)Lppd;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, v1}, Lppd;->a(Landroid/content/Intent;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v10, 0x0

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Lpqx;->G()Lpqj;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v4, Lavxk;->a:Lavxk;

    .line 114
    .line 115
    iget-object v4, v4, Lavxk;->b:Lavxl;

    .line 116
    .line 117
    sget-object v4, Lavxl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 118
    .line 119
    const/4 v8, 0x3

    .line 120
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    sget-object v4, Lavxl;->a:Lqqj;

    .line 127
    .line 128
    const-string v12, "45865690"

    .line 129
    .line 130
    invoke-virtual {v4, v8, v12, v13}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_3
    check-cast v4, Lqpi;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lqpi;->m(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    move-object v2, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lppb;->a(Landroid/content/Context;)Lppc;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    invoke-static {v3}, Lthd;->cS(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    new-instance v0, Lpoz;

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    move-object v4, v3

    .line 158
    move-object/from16 v3, p0

    .line 159
    .line 160
    invoke-direct/range {v0 .. v8}, Lpoz;-><init>(Landroid/content/Intent;Lppc;Lppb;Landroid/content/Context;JLpqx;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11, v0}, Lpqj;->c(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance v4, Laxuf;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v4, Laxuf;->a:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object v3, Lppb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-virtual {v3, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    sub-long/2addr v12, v14

    .line 192
    const-wide/16 v14, 0x1388

    .line 193
    .line 194
    cmp-long v3, v12, v14

    .line 195
    .line 196
    if-gtz v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v12, v13}, Lpoc;->d(J)Lpoc;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v4, Laxuf;->a:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_6
    if-eqz v8, :cond_7

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lppb;->isOrderedBroadcast()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual/range {p0 .. p0}, Lppb;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    new-instance v0, Lpoz;

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v2, p0

    .line 218
    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    invoke-direct/range {v0 .. v8}, Lpoz;-><init>(Landroid/content/Intent;Lppb;Landroid/content/Context;Laxuf;JLpqx;I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v4, Laxuf;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lpoc;

    .line 229
    .line 230
    invoke-interface {v11, v13, v12, v0, v1}, Lpqj;->b(Landroid/content/BroadcastReceiver$PendingResult;ZLjava/lang/Runnable;Lpoc;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    if-eqz v2, :cond_8

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lppb;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual/range {p0 .. p0}, Lppb;->isOrderedBroadcast()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    new-instance v0, Lppa;

    .line 245
    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    move-object v8, v7

    .line 251
    move-wide v6, v5

    .line 252
    move-object v5, v4

    .line 253
    move-object v4, v2

    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    invoke-direct/range {v0 .. v8}, Lppa;-><init>(Landroid/content/Intent;Lppb;Landroid/content/Context;Lppc;Laxuf;JLpqx;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v5, Laxuf;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lpoc;

    .line 262
    .line 263
    invoke-interface {v11, v12, v13, v0, v1}, Lpqj;->b(Landroid/content/BroadcastReceiver$PendingResult;ZLjava/lang/Runnable;Lpoc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-static {v9, v10}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Lppb;->isOrderedBroadcast()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    const/4 v0, -0x1

    .line 276
    move-object/from16 v2, p0

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Lppb;->setResultCode(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    :try_start_2
    const-string v0, "Required value was null."

    .line 283
    .line 284
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object v1, v0

    .line 292
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    invoke-static {v9, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    sget-object v1, Lppb;->a:Lahvp;

    .line 300
    .line 301
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "BroadcastReceiver stopped"

    .line 306
    .line 307
    invoke-static {v1, v2, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    :goto_3
    return-void
.end method
