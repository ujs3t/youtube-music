.class public Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;
.super Lhnc;
.source "PG"


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Lwjo;

.field public c:Lavrw;

.field public d:Laxpa;

.field public e:Lxsv;

.field public f:Laxpa;

.field public g:Laxpa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhnc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Laiwp;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->d:Laxpa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->b:Lwjo;

    .line 4
    .line 5
    invoke-static {v1, v0}, Laasg;->c(Lwjo;Laxpa;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lafty;

    .line 18
    .line 19
    iget-object v0, v0, Lafty;->p:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lqwz;

    .line 26
    .line 27
    new-array v1, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v4, "GCM_DATA_RECEIVED"

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5, v1}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->g:Laxpa;

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpqm;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1, p1}, Lpqm;->a(Landroid/content/Context;Laiwp;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_a

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Laiwp;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p1, Laiwp;->a:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string v4, "from"

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string p1, "r"

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v4, 0x0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    :try_start_0
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_2

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    const/16 v0, 0x8

    .line 137
    .line 138
    :try_start_1
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v5, Laqgx;->a:Laqgx;

    .line 147
    .line 148
    invoke-static {v5, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Laqgx;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :catch_2
    move-exception v0

    .line 158
    :goto_2
    move-object p1, v0

    .line 159
    move-object v11, p1

    .line 160
    sget-object p1, Laauc;->a:Lahui;

    .line 161
    .line 162
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v9, 0x74

    .line 167
    .line 168
    const-string v10, "NotificationIntentParser.java"

    .line 169
    .line 170
    const-string v6, "Could not convert base64-encoded byte stream into PushNotificationSupportedRenderers proto: "

    .line 171
    .line 172
    const-string v7, "com/google/android/libraries/youtube/notification/topic/NotificationIntentParser"

    .line 173
    .line 174
    const-string v8, "extractPushNotificationSupportedRenderers"

    .line 175
    .line 176
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    move-object p1, v4

    .line 180
    :goto_3
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget v0, p1, Laqgx;->b:I

    .line 183
    .line 184
    const v5, 0x4a36cb1

    .line 185
    .line 186
    .line 187
    if-ne v0, v5, :cond_5

    .line 188
    .line 189
    if-ne v0, v5, :cond_4

    .line 190
    .line 191
    iget-object p1, p1, Laqgx;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lakgo;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    sget-object p1, Lakgo;->a:Lakgo;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move-object p1, v4

    .line 200
    :goto_4
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-static {p1}, Laayo;->t(Lakgo;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    iget-object p1, p1, Lakgo;->l:Lajlq;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lalac;

    .line 225
    .line 226
    sget-object v2, Laqoq;->b:Lajkx;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    sget-object p1, Laqoq;->b:Lajkx;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Laqoq;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    goto :goto_5

    .line 244
    :cond_7
    :goto_6
    if-eqz v4, :cond_a

    .line 245
    .line 246
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->a:Landroid/content/Intent;

    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    iget-object v0, v4, Laqoq;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget v2, v4, Laqoq;->d:I

    .line 253
    .line 254
    new-instance v3, Laatj;

    .line 255
    .line 256
    const-string v4, ""

    .line 257
    .line 258
    invoke-direct {v3, v0, v2, v4}, Laatj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v3}, Laayo;->x(Landroid/content/Intent;Laatj;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->e:Lxsv;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->a:Landroid/content/Intent;

    .line 267
    .line 268
    invoke-static {v1, p1, p0}, Laati;->l(Landroid/content/Context;Lxsv;Landroid/content/Intent;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->c:Lavrw;

    .line 273
    .line 274
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lygk;

    .line 279
    .line 280
    iget-object v0, p0, Lygk;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lwiy;

    .line 283
    .line 284
    const/4 v1, 0x4

    .line 285
    const-wide/32 v5, 0x2b40765

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    iget-object v0, p0, Lygk;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Llxf;

    .line 297
    .line 298
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {}, Lthd;->Q()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Laavr;

    .line 305
    .line 306
    invoke-direct {v2, v1, p1, v3, v4}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v0, Lqvn;

    .line 314
    .line 315
    invoke-virtual {v0, v2, v4}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Laarm;

    .line 320
    .line 321
    const/4 v4, 0x6

    .line 322
    invoke-direct {v2, v1, v4}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0, v2, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lxck;

    .line 334
    .line 335
    const/16 v2, 0x14

    .line 336
    .line 337
    invoke-direct {v1, p1, v2}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Laarm;

    .line 349
    .line 350
    invoke-direct {v1, p0, v3}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v2, Lxhw;

    .line 366
    .line 367
    const/4 v3, 0x7

    .line 368
    invoke-direct {v2, p0, p1, v3}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1, v2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string v2, "com.google.android.libraries.youtube.notification.pref.notification_renderer"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const-string v1, "renderer_class_name"

    .line 398
    .line 399
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lygk;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ltef;

    .line 405
    .line 406
    const-string p1, "notification_processing"

    .line 407
    .line 408
    invoke-virtual {p0, p1, v0}, Ltef;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 409
    .line 410
    .line 411
    :cond_a
    :goto_7
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/notifications/FcmMessageListenerService;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laatr;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laatr;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
