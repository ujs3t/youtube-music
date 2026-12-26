.class public final Laatp;
.super Laatv;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field private final e:Lwjo;

.field private volatile f:Z

.field private final g:Labzw;

.field private final h:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laatp;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labzw;Labif;Ljava/util/concurrent/ScheduledExecutorService;Lwvn;Lhnf;Landroid/content/Context;Lwjo;Lmif;Ltnm;Lacsr;Lcj;Lagig;)V
    .locals 12

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    new-instance v9, Laiwu;

    .line 4
    .line 5
    iget-object v1, v0, Lacsr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Labzw;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lacsr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lacsr;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lmif;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lacsr;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lwjo;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p5

    .line 50
    .line 51
    move-object v0, v9

    .line 52
    invoke-direct/range {v0 .. v5}, Laiwu;-><init>(Lhnf;Labzw;Landroid/content/Context;Lmif;Lwjo;)V

    .line 53
    .line 54
    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p3

    .line 57
    move-object/from16 v4, p4

    .line 58
    .line 59
    move-object/from16 v6, p6

    .line 60
    .line 61
    move-object/from16 v7, p8

    .line 62
    .line 63
    move-object/from16 v8, p9

    .line 64
    .line 65
    move-object/from16 v10, p11

    .line 66
    .line 67
    move-object/from16 v11, p12

    .line 68
    .line 69
    move-object v5, v1

    .line 70
    move-object v0, p0

    .line 71
    move-object v1, p1

    .line 72
    invoke-direct/range {v0 .. v11}, Laatv;-><init>(Labzw;Labif;Ljava/util/concurrent/ScheduledExecutorService;Lwvn;Lhnf;Landroid/content/Context;Lmif;Ltnm;Laiwu;Lcj;Lagig;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Laatp;->g:Labzw;

    .line 76
    .line 77
    move-object/from16 p1, p7

    .line 78
    .line 79
    iput-object p1, p0, Laatp;->e:Lwjo;

    .line 80
    .line 81
    iput-object v10, p0, Laatp;->h:Lcj;

    .line 82
    .line 83
    return-void
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Laatp;->g:Labzw;

    .line 9
    .line 10
    new-instance v2, Laarm;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, p1, v3}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Labzw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Laarp;

    .line 23
    .line 24
    invoke-direct {v0, v3}, Laarp;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v3, 0x1e

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v4, v2}, Ltgo;->c(Ljava/util/concurrent/Future;Lahhh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Laatp;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v8, p1

    .line 41
    sget-object p1, Laatp;->d:Lahui;

    .line 42
    .line 43
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v6, 0x77

    .line 48
    .line 49
    const-string v7, "FcmNotificationRegistrarV2.java"

    .line 50
    .line 51
    const-string v3, "Failed to save registration Id for some unknown reason"

    .line 52
    .line 53
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 54
    .line 55
    const-string v5, "persistRegistrationId"

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Laatp;->f:Z

    .line 61
    .line 62
    :goto_0
    iget-boolean v1, p0, Laatp;->f:Z

    .line 63
    .line 64
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lahhs;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "FcmNotificationRegistrarV2.java"

    .line 4
    .line 5
    iget-object v0, v1, Laatp;->e:Lwjo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lammo;->p:Laphy;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Laphy;->a:Laphy;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v2, Laphy;->c:Laphw;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Laphw;->a:Laphw;

    .line 24
    .line 25
    :cond_1
    iget v2, v2, Laphw;->b:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v0, v0, Lammo;->p:Laphy;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Laphy;->a:Laphy;

    .line 36
    .line 37
    :cond_2
    iget-object v0, v0, Laphy;->c:Laphw;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Laphw;->a:Laphw;

    .line 42
    .line 43
    :cond_3
    iget-object v0, v0, Laphw;->c:Lamax;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lamax;->a:Lamax;

    .line 48
    .line 49
    :cond_4
    iget v2, v0, Lamax;->b:I

    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x1

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    and-int/lit8 v3, v2, 0x2

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    and-int/lit8 v3, v2, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    and-int/lit8 v3, v2, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    and-int/lit8 v2, v2, 0x10

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v1, Laatp;->c:Lwvn;

    .line 72
    .line 73
    new-instance v8, Luft;

    .line 74
    .line 75
    iget-wide v9, v0, Lamax;->c:J

    .line 76
    .line 77
    iget-wide v11, v0, Lamax;->d:J

    .line 78
    .line 79
    iget-wide v13, v0, Lamax;->e:J

    .line 80
    .line 81
    iget v3, v0, Lamax;->f:I

    .line 82
    .line 83
    int-to-long v3, v3

    .line 84
    iget-wide v5, v0, Lamax;->g:D

    .line 85
    .line 86
    move-wide v15, v3

    .line 87
    move-wide/from16 v17, v5

    .line 88
    .line 89
    invoke-direct/range {v8 .. v18}, Luft;-><init>(JJJJD)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v8}, Lwvn;->k(Luft;)Lufu;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, v1, Laatp;->c:Lwvn;

    .line 98
    .line 99
    invoke-virtual {v0}, Lwvn;->j()Lufu;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iget-object v0, v1, Laatp;->c:Lwvn;

    .line 105
    .line 106
    invoke-virtual {v0}, Lwvn;->j()Lufu;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_0
    :try_start_0
    sget-object v3, Laiqw;->a:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    sget-object v4, Laiqw;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Laiqw;

    .line 140
    .line 141
    const-string v4, "[DEFAULT]"

    .line 142
    .line 143
    invoke-virtual {v3}, Laiqw;->g()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-static {}, Laiqw;->b()Laiqw;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(Laiqw;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v0}, La;->k(Laiqw;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v4, "*"

    .line 166
    .line 167
    invoke-virtual {v3, v0, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    goto :goto_1

    .line 177
    :cond_8
    sget-object v0, Lahgb;->a:Lahgb;

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Laatp;->h:Lcj;

    .line 189
    .line 190
    sget-object v4, Laats;->a:Laats;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lcj;->as(Laats;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v1, v3}, Laatp;->h(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    sget-object v0, Lahgb;->a:Lahgb;

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_9
    invoke-virtual {v2}, Lufu;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    sget-object v0, Laatp;->d:Lahui;

    .line 217
    .line 218
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lahuf;

    .line 223
    .line 224
    const-string v3, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 225
    .line 226
    const-string v4, "registerAndSaveToken"

    .line 227
    .line 228
    const/16 v5, 0xa8

    .line 229
    .line 230
    invoke-interface {v0, v3, v4, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lahuf;

    .line 235
    .line 236
    const-string v3, "Given up trying to get FCM Registration Id"

    .line 237
    .line 238
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Laamb;->b:Laamb;

    .line 242
    .line 243
    sget-object v3, Laama;->h:Laama;

    .line 244
    .line 245
    const-string v4, "Internal FCM error. Given up trying to get FCM Registration Id"

    .line 246
    .line 247
    invoke-static {v0, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Laatp;->h:Lcj;

    .line 251
    .line 252
    sget-object v3, Laats;->c:Laats;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcj;->as(Laats;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lahgb;->a:Lahgb;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    iget-object v0, v1, Laatp;->h:Lcj;

    .line 261
    .line 262
    sget-object v3, Laats;->b:Laats;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcj;->as(Laats;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_3

    .line 272
    :catch_0
    move-exception v0

    .line 273
    move-object v8, v0

    .line 274
    sget-object v0, Laatp;->d:Lahui;

    .line 275
    .line 276
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "Could not register with FCM (Unrecoverable Error): "

    .line 281
    .line 282
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 283
    .line 284
    const-string v5, "registerAndSaveToken"

    .line 285
    .line 286
    const/16 v6, 0xc6

    .line 287
    .line 288
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Laamb;->b:Laamb;

    .line 292
    .line 293
    sget-object v2, Laama;->h:Laama;

    .line 294
    .line 295
    const-string v3, "Could not register with FCM (Unrecoverable Error)"

    .line 296
    .line 297
    invoke-static {v0, v2, v3, v8}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Laatp;->h:Lcj;

    .line 301
    .line 302
    sget-object v1, Laats;->c:Laats;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcj;->as(Laats;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lahgb;->a:Lahgb;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v0

    .line 311
    move-object v8, v0

    .line 312
    invoke-virtual {v2}, Lufu;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    sget-object v0, Laatp;->d:Lahui;

    .line 319
    .line 320
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "Given up trying to get FCM Registration Id: "

    .line 325
    .line 326
    const-string v4, "com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2"

    .line 327
    .line 328
    const-string v5, "registerAndSaveToken"

    .line 329
    .line 330
    const/16 v6, 0xb8

    .line 331
    .line 332
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Laamb;->b:Laamb;

    .line 336
    .line 337
    sget-object v2, Laama;->h:Laama;

    .line 338
    .line 339
    const-string v3, "Too many attempts. Given up trying to get FCM Registration Id"

    .line 340
    .line 341
    invoke-static {v0, v2, v3, v8}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Laatp;->h:Lcj;

    .line 345
    .line 346
    sget-object v1, Laats;->c:Laats;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcj;->as(Laats;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lahgb;->a:Lahgb;

    .line 352
    .line 353
    :cond_b
    :goto_4
    return-object v0

    .line 354
    :cond_c
    sget-object v0, Laamb;->a:Laamb;

    .line 355
    .line 356
    sget-object v3, Laama;->h:Laama;

    .line 357
    .line 358
    const-string v4, "Failed to register FCM, retriable error"

    .line 359
    .line 360
    invoke-static {v0, v3, v4, v8}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Laatp;->h:Lcj;

    .line 364
    .line 365
    sget-object v3, Laats;->b:Laats;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lcj;->as(Laats;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laatp;->g:Labzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Labzw;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Laatp;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Laatq;->c:Laatq;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laatv;->d(Laatq;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
