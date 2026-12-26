.class public abstract Laatv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatr;


# static fields
.field public static final a:Lahhh;

.field private static final d:Lahui;


# instance fields
.field public final b:Lagig;

.field protected final c:Lwvn;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Landroid/content/Context;

.field private final h:Lmif;

.field private final i:Lhnf;

.field private final j:Ltnm;

.field private final k:Labif;

.field private final l:Labzw;

.field private final m:Laiwu;

.field private final n:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laatv;->d:Lahui;

    .line 8
    .line 9
    new-instance v0, Laato;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laatv;->a:Lahhh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Labzw;Labif;Ljava/util/concurrent/ScheduledExecutorService;Lwvn;Lhnf;Landroid/content/Context;Lmif;Ltnm;Laiwu;Lcj;Lagig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Luhs;->a:I

    .line 5
    .line 6
    const-string v0, "551011954849"

    .line 7
    .line 8
    iput-object v0, p0, Laatv;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Laatv;->l:Labzw;

    .line 11
    .line 12
    iput-object p2, p0, Laatv;->k:Labif;

    .line 13
    .line 14
    iput-object p3, p0, Laatv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p4, p0, Laatv;->c:Lwvn;

    .line 17
    .line 18
    iput-object p5, p0, Laatv;->i:Lhnf;

    .line 19
    .line 20
    iput-object p6, p0, Laatv;->g:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p7, p0, Laatv;->h:Lmif;

    .line 23
    .line 24
    iput-object p8, p0, Laatv;->j:Ltnm;

    .line 25
    .line 26
    iput-object p9, p0, Laatv;->m:Laiwu;

    .line 27
    .line 28
    iput-object p10, p0, Laatv;->n:Lcj;

    .line 29
    .line 30
    iput-object p11, p0, Laatv;->b:Lagig;

    .line 31
    .line 32
    return-void
.end method

.method private final h(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Laatv;->l:Labzw;

    .line 2
    .line 3
    new-instance v0, Lzzh;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p1, v1}, Lzzh;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Labzw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Laarp;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Laarp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object p0, Laatv;->d:Lahui;

    .line 25
    .line 26
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lahuf;

    .line 31
    .line 32
    const/16 p1, 0x12e

    .line 33
    .line 34
    const-string v0, "YouTubeNotificationRegistrar.java"

    .line 35
    .line 36
    const-string v1, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 37
    .line 38
    const-string v2, "markNextRegistrationRequired"

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahuf;

    .line 45
    .line 46
    const-string p1, "Failed to set registration pending flag"

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Laatv;->b:Lagig;

    .line 2
    .line 3
    sget-object v1, Laatt;->c:Laatt;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lagig;->a(Laatt;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Laatu;->m:Laatu;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Laatv;->g(Laatu;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Laatv;->j()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method private final j()V
    .locals 14

    .line 1
    iget-object v0, p0, Laatv;->m:Laiwu;

    .line 2
    .line 3
    iget-object v1, v0, Laiwu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwjo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lammo;->p:Laphy;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Laphy;->a:Laphy;

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, v1, Laphy;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Laatu;->l:Laatu;

    .line 28
    .line 29
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Laiwu;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Labzw;

    .line 38
    .line 39
    iget-object v2, v1, Labzw;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lauxa;

    .line 46
    .line 47
    iget-boolean v3, v3, Lauxa;->k:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    sget-object v0, Laatu;->m:Laatu;

    .line 52
    .line 53
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    iget-object v3, v0, Laiwu;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lhnf;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v4, v5}, Ltgo;->d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lauxa;

    .line 82
    .line 83
    iget v5, v5, Lauxa;->b:I

    .line 84
    .line 85
    and-int/lit8 v5, v5, 0x40

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lauxa;

    .line 94
    .line 95
    iget-boolean v5, v5, Lauxa;->i:Z

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object v5, Lahgb;->a:Lahgb;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_f

    .line 113
    .line 114
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v5, v4, :cond_f

    .line 125
    .line 126
    iget-object v4, v0, Laiwu;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Landroid/content/Context;

    .line 129
    .line 130
    check-cast v3, Lhnf;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lhnf;->c(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1}, Labzw;->G()Lahhs;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_e

    .line 145
    .line 146
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v3, :cond_e

    .line 157
    .line 158
    iget-object v0, v0, Laiwu;->b:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lauxa;

    .line 165
    .line 166
    iget-wide v5, v3, Lauxa;->f:J

    .line 167
    .line 168
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    sub-long/2addr v7, v5

    .line 177
    const-wide/32 v5, 0x5265c00

    .line 178
    .line 179
    .line 180
    cmp-long v0, v7, v5

    .line 181
    .line 182
    if-ltz v0, :cond_4

    .line 183
    .line 184
    invoke-static {v1}, Laatm;->d(Labzw;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Laatu;->i:Laatu;

    .line 188
    .line 189
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_4
    const-string v0, "notification"

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/app/NotificationManager;

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v3, 0x0

    .line 214
    move v4, v3

    .line 215
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/4 v8, 0x1

    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    move v7, v3

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move v7, v8

    .line 243
    :goto_2
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lauxa;

    .line 252
    .line 253
    iget-object v10, v9, Lauxa;->m:Lajmc;

    .line 254
    .line 255
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const-string v12, "com.google.android.libraries.youtube.notification.pref.notification_channel_importance"

    .line 264
    .line 265
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_8

    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    new-instance v11, Laasl;

    .line 280
    .line 281
    iget-object v13, v9, Lauxa;->m:Lajmc;

    .line 282
    .line 283
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/lang/Integer;

    .line 292
    .line 293
    if-eqz v10, :cond_6

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move v10, v3

    .line 301
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v9, v9, Lauxa;->n:Lajmc;

    .line 306
    .line 307
    const-string v12, "com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled"

    .line 308
    .line 309
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    if-eqz v5, :cond_7

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    move v5, v3

    .line 327
    :goto_4
    invoke-direct {v11, v10, v5}, Laasl;-><init>(IZ)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_5

    .line 335
    :cond_8
    sget-object v5, Lahgb;->a:Lahgb;

    .line 336
    .line 337
    :goto_5
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_9

    .line 342
    .line 343
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Laasl;

    .line 348
    .line 349
    iget v9, v9, Laasl;->a:I

    .line 350
    .line 351
    if-ne v9, v6, :cond_9

    .line 352
    .line 353
    move v6, v3

    .line 354
    goto :goto_6

    .line 355
    :cond_9
    move v6, v8

    .line 356
    :goto_6
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Laasl;

    .line 367
    .line 368
    iget-boolean v5, v5, Laasl;->b:Z

    .line 369
    .line 370
    if-ne v5, v7, :cond_a

    .line 371
    .line 372
    move v5, v3

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    move v5, v8

    .line 375
    :goto_7
    if-nez v6, :cond_b

    .line 376
    .line 377
    if-nez v5, :cond_b

    .line 378
    .line 379
    move v8, v3

    .line 380
    :cond_b
    or-int/2addr v4, v8

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_c
    if-eqz v4, :cond_d

    .line 384
    .line 385
    invoke-static {v1}, Laatm;->d(Labzw;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Laatu;->k:Laatu;

    .line 389
    .line 390
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    sget-object v0, Lahgb;->a:Lahgb;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    invoke-static {v1}, Laatm;->d(Labzw;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Laatu;->d:Laatu;

    .line 402
    .line 403
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_8

    .line 408
    :cond_f
    invoke-static {v1}, Laatm;->d(Labzw;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Laatu;->j:Laatu;

    .line 412
    .line 413
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_8
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Laatu;

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Laatv;->g(Laatu;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_10
    invoke-direct {p0}, Laatv;->i()V

    .line 434
    .line 435
    .line 436
    :goto_9
    return-void
.end method


# virtual methods
.method public abstract a()Lahhs;
.end method

.method public final c()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Laatv;->l:Labzw;

    .line 2
    .line 3
    invoke-virtual {p0}, Labzw;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Laatq;)V
    .locals 2

    .line 1
    new-instance v0, Laaar;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Laatv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laatv;->b:Lagig;

    .line 5
    .line 6
    sget-object v1, Laatt;->a:Laatt;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lagig;->a(Laatt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Laatv;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lqvz;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object p0, p0, Laatv;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    invoke-interface {p0, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Laatu;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laatv;->n:Lcj;

    .line 4
    .line 5
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lafty;

    .line 12
    .line 13
    iget-object v0, v0, Lafty;->r:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqwz;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    iget-object v2, v2, Laatu;->n:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    aput-object v2, v4, v20

    .line 31
    .line 32
    const-wide/16 v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v6, v7, v4}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Laatv;->j:Ltnm;

    .line 38
    .line 39
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-direct {v1, v3}, Laatv;->h(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Laatv;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v1}, Laatv;->a()Lahhs;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_f

    .line 61
    .line 62
    invoke-static {}, Lthd;->aG()V

    .line 63
    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_f

    .line 78
    .line 79
    iget-object v2, v1, Laatv;->c:Lwvn;

    .line 80
    .line 81
    iget-object v4, v1, Laatv;->k:Labif;

    .line 82
    .line 83
    invoke-virtual {v2}, Lwvn;->j()Lufu;

    .line 84
    .line 85
    .line 86
    move-result-object v27

    .line 87
    new-instance v6, Lxdm;

    .line 88
    .line 89
    iget-object v7, v4, Labif;->b:Lacsr;

    .line 90
    .line 91
    iget-object v8, v4, Labif;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v8}, Laamp;->e()Laamo;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct {v6, v7, v8}, Lxdm;-><init>(Lacsr;Laamo;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v6, Lxdm;->b:Lajkr;

    .line 101
    .line 102
    invoke-static {v0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v8, Lapho;

    .line 112
    .line 113
    sget-object v9, Lapho;->a:Lapho;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v9, v8, Lapho;->b:I

    .line 119
    .line 120
    or-int/2addr v9, v3

    .line 121
    iput v9, v8, Lapho;->b:I

    .line 122
    .line 123
    iput-object v0, v8, Lapho;->c:Lajjv;

    .line 124
    .line 125
    iget-object v0, v1, Laatv;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v8, Lapho;

    .line 133
    .line 134
    iget v9, v8, Lapho;->b:I

    .line 135
    .line 136
    or-int/lit8 v9, v9, 0x8

    .line 137
    .line 138
    iput v9, v8, Lapho;->b:I

    .line 139
    .line 140
    iput-object v0, v8, Lapho;->f:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v1, Laatv;->i:Lhnf;

    .line 143
    .line 144
    invoke-static {}, Lhnf;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v0, v9}, Ltgo;->d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const/4 v2, 0x2

    .line 161
    if-nez v9, :cond_1

    .line 162
    .line 163
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v10, Lapho;

    .line 169
    .line 170
    iget v11, v10, Lapho;->b:I

    .line 171
    .line 172
    or-int/2addr v11, v2

    .line 173
    iput v11, v10, Lapho;->b:I

    .line 174
    .line 175
    iput-boolean v3, v10, Lapho;->d:Z

    .line 176
    .line 177
    :cond_1
    iget-object v10, v1, Laatv;->g:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v8, v10}, Lhnf;->c(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const/16 v18, 0x4

    .line 184
    .line 185
    if-nez v11, :cond_2

    .line 186
    .line 187
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v13, v7, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v13, Lapho;

    .line 193
    .line 194
    iget v14, v13, Lapho;->b:I

    .line 195
    .line 196
    or-int/lit8 v14, v14, 0x4

    .line 197
    .line 198
    iput v14, v13, Lapho;->b:I

    .line 199
    .line 200
    iput-boolean v3, v13, Lapho;->e:Z

    .line 201
    .line 202
    :cond_2
    const-class v13, Landroid/app/NotificationManager;

    .line 203
    .line 204
    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Landroid/app/NotificationManager;

    .line 209
    .line 210
    invoke-static {v13}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_4

    .line 223
    .line 224
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v16, Laphn;->a:Laphn;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    move/from16 v17, v3

    .line 246
    .line 247
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v3, Laphn;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget v12, v3, Laphn;->b:I

    .line 255
    .line 256
    or-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    iput v12, v3, Laphn;->b:I

    .line 259
    .line 260
    iput-object v5, v3, Laphn;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v5, Laphn;

    .line 272
    .line 273
    iget v12, v5, Laphn;->b:I

    .line 274
    .line 275
    or-int/2addr v12, v2

    .line 276
    iput v12, v5, Laphn;->b:I

    .line 277
    .line 278
    iput v3, v5, Laphn;->d:I

    .line 279
    .line 280
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v5, Laphn;

    .line 290
    .line 291
    iget v12, v5, Laphn;->b:I

    .line 292
    .line 293
    or-int/lit8 v12, v12, 0x4

    .line 294
    .line 295
    iput v12, v5, Laphn;->b:I

    .line 296
    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    move/from16 v3, v17

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    const/4 v3, 0x0

    .line 303
    :goto_1
    iput-boolean v3, v5, Laphn;->e:Z

    .line 304
    .line 305
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v5, Laphn;

    .line 315
    .line 316
    iget v12, v5, Laphn;->b:I

    .line 317
    .line 318
    or-int/lit8 v12, v12, 0x8

    .line 319
    .line 320
    iput v12, v5, Laphn;->b:I

    .line 321
    .line 322
    iput-boolean v3, v5, Laphn;->f:Z

    .line 323
    .line 324
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v5, Laphn;

    .line 334
    .line 335
    iget v12, v5, Laphn;->b:I

    .line 336
    .line 337
    or-int/lit8 v12, v12, 0x10

    .line 338
    .line 339
    iput v12, v5, Laphn;->b:I

    .line 340
    .line 341
    iput-boolean v3, v5, Laphn;->g:Z

    .line 342
    .line 343
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/app/NotificationChannel;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v5, Laphn;

    .line 353
    .line 354
    iget v12, v5, Laphn;->b:I

    .line 355
    .line 356
    or-int/lit8 v12, v12, 0x20

    .line 357
    .line 358
    iput v12, v5, Laphn;->b:I

    .line 359
    .line 360
    iput-boolean v3, v5, Laphn;->h:Z

    .line 361
    .line 362
    invoke-static {v15}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v5, Laphn;

    .line 372
    .line 373
    iget v12, v5, Laphn;->b:I

    .line 374
    .line 375
    or-int/lit8 v12, v12, 0x40

    .line 376
    .line 377
    iput v12, v5, Laphn;->b:I

    .line 378
    .line 379
    iput v3, v5, Laphn;->i:I

    .line 380
    .line 381
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Laphn;

    .line 386
    .line 387
    iget-object v3, v6, Lxdm;->a:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move/from16 v3, v17

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_4
    move/from16 v17, v3

    .line 397
    .line 398
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    .line 400
    const/16 v3, 0x21

    .line 401
    .line 402
    if-lt v0, v3, :cond_9

    .line 403
    .line 404
    iget-object v0, v1, Laatv;->l:Labzw;

    .line 405
    .line 406
    iget-object v0, v0, Labzw;->a:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lauxa;

    .line 413
    .line 414
    iget v5, v3, Lauxa;->b:I

    .line 415
    .line 416
    and-int/lit16 v5, v5, 0x400

    .line 417
    .line 418
    if-eqz v5, :cond_5

    .line 419
    .line 420
    iget v2, v3, Lauxa;->p:I

    .line 421
    .line 422
    :cond_5
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v5, Lapho;

    .line 428
    .line 429
    iget v12, v5, Lapho;->b:I

    .line 430
    .line 431
    or-int/lit8 v12, v12, 0x10

    .line 432
    .line 433
    iput v12, v5, Lapho;->b:I

    .line 434
    .line 435
    iput v2, v5, Lapho;->h:I

    .line 436
    .line 437
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lauxa;

    .line 442
    .line 443
    iget v5, v3, Lauxa;->b:I

    .line 444
    .line 445
    and-int/lit16 v5, v5, 0x800

    .line 446
    .line 447
    if-eqz v5, :cond_6

    .line 448
    .line 449
    iget v3, v3, Lauxa;->q:I

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_6
    const/4 v3, 0x0

    .line 453
    :goto_2
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v5, Lapho;

    .line 459
    .line 460
    iget v12, v5, Lapho;->b:I

    .line 461
    .line 462
    or-int/lit8 v12, v12, 0x20

    .line 463
    .line 464
    iput v12, v5, Lapho;->b:I

    .line 465
    .line 466
    iput v3, v5, Lapho;->i:I

    .line 467
    .line 468
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lauxa;

    .line 473
    .line 474
    iget v3, v0, Lauxa;->b:I

    .line 475
    .line 476
    and-int/lit16 v3, v3, 0x1000

    .line 477
    .line 478
    if-eqz v3, :cond_8

    .line 479
    .line 480
    iget-object v0, v0, Lauxa;->r:Laprp;

    .line 481
    .line 482
    if-nez v0, :cond_7

    .line 483
    .line 484
    sget-object v0, Laprp;->a:Laprp;

    .line 485
    .line 486
    :cond_7
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    goto :goto_3

    .line 491
    :cond_8
    sget-object v0, Lahgb;->a:Lahgb;

    .line 492
    .line 493
    :goto_3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_9

    .line 498
    .line 499
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 507
    .line 508
    check-cast v3, Lapho;

    .line 509
    .line 510
    check-cast v0, Laprp;

    .line 511
    .line 512
    iput-object v0, v3, Lapho;->j:Laprp;

    .line 513
    .line 514
    iget v0, v3, Lapho;->b:I

    .line 515
    .line 516
    or-int/lit8 v0, v0, 0x40

    .line 517
    .line 518
    iput v0, v3, Lapho;->b:I

    .line 519
    .line 520
    :cond_9
    :goto_4
    :try_start_0
    iget-object v0, v4, Labif;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lwzi;

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lamwy;

    .line 529
    .line 530
    iget-object v0, v1, Laatv;->l:Labzw;

    .line 531
    .line 532
    iget-object v3, v1, Laatv;->h:Lmif;

    .line 533
    .line 534
    const-string v5, "NotificationUtils.java"

    .line 535
    .line 536
    invoke-virtual {v8, v10}, Lhnf;->c(Landroid/content/Context;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-virtual {v0}, Labzw;->G()Lahhs;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-virtual {v0}, Labzw;->H()Lahhs;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-virtual {v14}, Lahhs;->g()Z

    .line 549
    .line 550
    .line 551
    move-result v14
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7

    .line 552
    if-eqz v14, :cond_a

    .line 553
    .line 554
    :try_start_1
    invoke-virtual {v12}, Lahhs;->g()Z

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    if-eqz v14, :cond_a

    .line 559
    .line 560
    invoke-virtual {v12}, Lahhs;->c()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    check-cast v12, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v12
    :try_end_1
    .catch Lwzp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 570
    if-eq v12, v7, :cond_b

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :catch_0
    move-exception v0

    .line 574
    goto :goto_5

    .line 575
    :catch_1
    move-exception v0

    .line 576
    :goto_5
    move-object/from16 v26, v0

    .line 577
    .line 578
    move-object/from16 v19, v4

    .line 579
    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :cond_a
    :goto_6
    :try_start_2
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 587
    .line 588
    .line 589
    move-result-wide v14

    .line 590
    invoke-virtual {v0, v14, v15}, Labzw;->J(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v7, Laaff;

    .line 595
    .line 596
    const/16 v12, 0xa

    .line 597
    .line 598
    invoke-direct {v7, v12}, Laaff;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v7}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 602
    .line 603
    .line 604
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v7, Lzzh;

    .line 610
    .line 611
    const/4 v12, 0x3

    .line 612
    invoke-direct {v7, v11, v12}, Lzzh;-><init>(ZI)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Labzw;->a:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-interface {v0, v7}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    new-instance v7, Lzzh;

    .line 625
    .line 626
    move/from16 v12, v18

    .line 627
    .line 628
    invoke-direct {v7, v9, v12}, Lzzh;-><init>(ZI)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v7}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    if-eqz v13, :cond_d

    .line 639
    .line 640
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_d

    .line 649
    .line 650
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-static {v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-static {v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    invoke-static {v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 663
    .line 664
    .line 665
    move-result-object v18

    .line 666
    if-nez v18, :cond_c

    .line 667
    .line 668
    move/from16 v12, v17

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_c
    const/4 v12, 0x0

    .line 672
    :goto_8
    invoke-static {v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    new-instance v2, Laasl;

    .line 677
    .line 678
    invoke-direct {v2, v15, v12}, Laasl;-><init>(IZ)V

    .line 679
    .line 680
    .line 681
    new-instance v12, Lvmo;
    :try_end_2
    .catch Lwzp; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7

    .line 682
    .line 683
    const/16 v15, 0x14

    .line 684
    .line 685
    move-object/from16 v19, v4

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    :try_start_3
    invoke-direct {v12, v14, v2, v15, v4}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v12}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lwzp; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    .line 696
    .line 697
    .line 698
    move-object/from16 v4, v19

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_d
    move-object/from16 v19, v4

    .line 702
    .line 703
    :try_start_4
    invoke-static {v3}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-instance v2, Labxm;

    .line 708
    .line 709
    move/from16 v3, v17

    .line 710
    .line 711
    invoke-direct {v2, v3}, Labxm;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v0, v2, v3}, Laihm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lwzp; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :catch_2
    :try_start_5
    sget-object v0, Laatm;->a:Lahui;

    .line 727
    .line 728
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lahuf;

    .line 733
    .line 734
    const-string v2, "com/google/android/libraries/youtube/notification/push/util/NotificationUtils"

    .line 735
    .line 736
    const-string v3, "saveNotificationState"

    .line 737
    .line 738
    const/16 v4, 0x6c

    .line 739
    .line 740
    invoke-interface {v0, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lahuf;

    .line 745
    .line 746
    const-string v2, "Failed to store notification settings to disk"

    .line 747
    .line 748
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 757
    .line 758
    .line 759
    :goto_9
    iget-object v0, v1, Laatv;->n:Lcj;

    .line 760
    .line 761
    sget-object v2, Laats;->d:Laats;

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Lcj;->as(Laats;)V
    :try_end_5
    .catch Lwzp; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-direct {v1, v2}, Laatv;->h(Z)V

    .line 768
    .line 769
    .line 770
    :try_start_6
    iget-object v0, v1, Laatv;->l:Labzw;

    .line 771
    .line 772
    new-instance v2, Ljava/util/Date;

    .line 773
    .line 774
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    invoke-virtual {v0, v2, v3}, Labzw;->I(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v2, Laarp;

    .line 786
    .line 787
    const/4 v3, 0x5

    .line 788
    invoke-direct {v2, v3}, Laarp;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v2}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :catch_4
    move-exception v0

    .line 796
    move-object v8, v0

    .line 797
    sget-object v0, Laatv;->d:Lahui;

    .line 798
    .line 799
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const/16 v6, 0xfd

    .line 804
    .line 805
    const-string v7, "YouTubeNotificationRegistrar.java"

    .line 806
    .line 807
    const-string v3, "Failed to store the timestamp"

    .line 808
    .line 809
    const-string v4, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 810
    .line 811
    const-string v5, "registerBlocking"

    .line 812
    .line 813
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :catch_5
    move-exception v0

    .line 818
    goto :goto_b

    .line 819
    :catch_6
    move-exception v0

    .line 820
    goto :goto_b

    .line 821
    :catch_7
    move-exception v0

    .line 822
    goto :goto_a

    .line 823
    :catch_8
    move-exception v0

    .line 824
    :goto_a
    move-object/from16 v19, v4

    .line 825
    .line 826
    :goto_b
    move-object/from16 v26, v0

    .line 827
    .line 828
    :goto_c
    sget-object v0, Laatv;->d:Lahui;

    .line 829
    .line 830
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 831
    .line 832
    .line 833
    move-result-object v20

    .line 834
    const/16 v24, 0xd7

    .line 835
    .line 836
    const-string v25, "YouTubeNotificationRegistrar.java"

    .line 837
    .line 838
    const-string v21, "Could not register for notifications with InnerTube: "

    .line 839
    .line 840
    const-string v22, "com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar"

    .line 841
    .line 842
    const-string v23, "registerWithInnerTubeBlocking"

    .line 843
    .line 844
    invoke-static/range {v20 .. v26}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v27 .. v27}, Lufu;->b()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    iget-object v3, v1, Laatv;->n:Lcj;

    .line 852
    .line 853
    if-nez v0, :cond_e

    .line 854
    .line 855
    sget-object v0, Laats;->f:Laats;

    .line 856
    .line 857
    invoke-virtual {v3, v0}, Lcj;->as(Laats;)V

    .line 858
    .line 859
    .line 860
    const/4 v3, 0x1

    .line 861
    goto :goto_d

    .line 862
    :cond_e
    sget-object v0, Laats;->e:Laats;

    .line 863
    .line 864
    invoke-virtual {v3, v0}, Lcj;->as(Laats;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v19

    .line 868
    .line 869
    const/16 v17, 0x1

    .line 870
    .line 871
    const/16 v18, 0x4

    .line 872
    .line 873
    goto/16 :goto_4

    .line 874
    .line 875
    :cond_f
    :goto_d
    invoke-direct {v1, v3}, Laatv;->h(Z)V

    .line 876
    .line 877
    .line 878
    :goto_e
    invoke-direct {v1}, Laatv;->i()V

    .line 879
    .line 880
    .line 881
    return-void
.end method
