.class public final Lqep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpot;

.field public final d:Lpzf;

.field public final e:Lmif;

.field private final f:Ldia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lqep;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Ldia;Lpzf;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqep;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqep;->c:Lpot;

    .line 7
    .line 8
    iput-object p3, p0, Lqep;->f:Ldia;

    .line 9
    .line 10
    iput-object p4, p0, Lqep;->d:Lpzf;

    .line 11
    .line 12
    iput-object p5, p0, Lqep;->e:Lmif;

    .line 13
    .line 14
    return-void
.end method

.method private final e(Lpoy;ILqej;Landroid/os/Bundle;J)V
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-wide/from16 v1, p5

    .line 6
    .line 7
    new-instance v3, Lbgk;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-direct {v3, v6}, Lbgk;-><init>([C)V

    .line 11
    .line 12
    .line 13
    const-string v7, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lqej;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v3, v7, v8}, Lbgk;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v6

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v7, "notifications.scheduled.impl.workmanager.extraskey"

    .line 50
    .line 51
    invoke-virtual {v3, v7, v0}, Lbgk;->g(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Lfmx;

    .line 55
    .line 56
    invoke-direct {v0}, Lfmx;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, La;->X()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-interface/range {p3 .. p3}, Lqej;->e()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ne v7, v8, :cond_5

    .line 72
    .line 73
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 74
    .line 75
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v8, 0xc

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v8, p0, Lqep;->b:Landroid/content/Context;

    .line 91
    .line 92
    sget-object v10, Lavxo;->a:Lavxo;

    .line 93
    .line 94
    iget-object v10, v10, Lavxo;->b:Lavxp;

    .line 95
    .line 96
    invoke-static {v8}, Lavxp;->a(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    const/16 v8, 0xf

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/16 v10, 0xd

    .line 109
    .line 110
    invoke-virtual {v8, v10}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface/range {p3 .. p3}, Lqej;->e()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lfmx;->e(Landroid/net/NetworkRequest;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface/range {p3 .. p3}, Lqej;->e()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v7, v7, -0x1

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    move v8, v9

    .line 133
    :cond_4
    invoke-virtual {v0, v8}, Lfmx;->f(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lfmx;->d()Ldrz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-wide v6, p1, Lpoy;->a:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_6
    invoke-virtual {p0, v6, v5}, Lqep;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, p0, Lqep;->e:Lmif;

    .line 153
    .line 154
    invoke-interface/range {p3 .. p3}, Lqej;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v7}, Lmif;->b()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3}, Lbgk;->d()Ldsc;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ldtb;

    .line 169
    .line 170
    invoke-interface/range {p3 .. p3}, Lqej;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    const-class v12, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;

    .line 177
    .line 178
    invoke-direct {v2, v12, v7, v8, v3}, Ldtb;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ldth;->h(Ldsc;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ldth;->e(Ldrz;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ldth;->i()Latd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lqep;->b:Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {v1}, Lauk;->n(Landroid/content/Context;)Ldtg;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v6, v9, v0}, Ldtg;->g(Ljava/lang/String;ILatd;)Ldsx;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v3}, Lbgk;->d()Ldsc;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v7, Ldst;

    .line 207
    .line 208
    const-class v8, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;

    .line 209
    .line 210
    invoke-direct {v7, v8}, Ldth;-><init>(Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v3}, Ldth;->h(Ldsc;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0}, Ldth;->e(Ldrz;)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    cmp-long v0, v1, v12

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 226
    .line 227
    invoke-virtual {v7, v1, v2, v3}, Ldth;->g(JLjava/util/concurrent/TimeUnit;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v1, p0, Lqep;->b:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v2, p0, Lqep;->c:Lpot;

    .line 233
    .line 234
    iget-object v2, v2, Lpot;->l:Lpoq;

    .line 235
    .line 236
    invoke-static {}, La;->X()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface/range {p3 .. p3}, Lqej;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_9

    .line 247
    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    if-ne v5, v0, :cond_9

    .line 253
    .line 254
    invoke-static {v1}, Lavxo;->c(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v7}, Ldth;->f()V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {v7}, Ldth;->i()Latd;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1}, Lauk;->n(Landroid/content/Context;)Ldtg;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v6, v9, v0}, Ldtg;->h(Ljava/lang/String;ILatd;)Ldsx;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :goto_2
    new-instance v0, Lqeo;

    .line 276
    .line 277
    move-object v1, p0

    .line 278
    move-object v4, p1

    .line 279
    move-wide v2, v10

    .line 280
    invoke-direct/range {v0 .. v5}, Lqeo;-><init>(Lqep;JLpoy;I)V

    .line 281
    .line 282
    .line 283
    check-cast v6, Ldsy;

    .line 284
    .line 285
    iget-object p0, v6, Ldsy;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p0, v0, v1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public final a(Lpoy;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p1, Lpoy;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqep;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lqep;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lauk;->n(Landroid/content/Context;)Ldtg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Ldtg;->a(Ljava/lang/String;)Ldsx;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lpoy;ILqej;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lqep;->e(Lpoy;ILqej;Landroid/os/Bundle;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lpoy;ILqej;Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Scheduled job minimumLatencyMs must be > 0, got: %s."

    .line 11
    .line 12
    invoke-static {v0, v1, p5, p6}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Lqep;->e(Lpoy;ILqej;Landroid/os/Bundle;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/Long;I)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    const-string v4, "accountId must be >= 0, got: %s."

    .line 19
    .line 20
    invoke-static {p1, v4, v2, v3}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x3e6

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v1

    .line 32
    :goto_1
    const-string v4, "accountId must be <= 998, got: %s."

    .line 33
    .line 34
    invoke-static {p1, v4, v2, v3}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-wide/16 v2, 0x3e7

    .line 39
    .line 40
    :goto_2
    iget-object p0, p0, Lqep;->f:Ldia;

    .line 41
    .line 42
    not-int p1, p2

    .line 43
    ushr-int/lit8 p1, p1, 0x1f

    .line 44
    .line 45
    const-string v4, "jobType must be >= 0, got: %s."

    .line 46
    .line 47
    invoke-static {p1, v4, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x3e7

    .line 51
    .line 52
    if-le p2, p1, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_3
    const-string p1, "jobType must be <= 999, got: %s."

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lpot;

    .line 63
    .line 64
    iget-object p0, p0, Lpot;->g:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    mul-int/lit16 p2, p2, 0x3e8

    .line 73
    .line 74
    const p0, 0x3b8b87c0

    .line 75
    .line 76
    .line 77
    add-int/2addr p2, p0

    .line 78
    long-to-int p0, v2

    .line 79
    add-int/2addr p2, p0

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
