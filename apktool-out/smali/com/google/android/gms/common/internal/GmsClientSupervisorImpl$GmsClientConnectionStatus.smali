.class public final Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lkya;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/os/IBinder;

.field public f:Landroid/content/ComponentName;

.field public g:Lkxx;

.field public final synthetic h:Lkxw;

.field private final i:Lkxv;


# direct methods
.method public constructor <init>(Lkxw;Lkxv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->i:Lkxv;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lksk;
    .locals 14

    .line 1
    const-string v1, "ServiceBindIntentUtils"

    .line 2
    .line 3
    const-string v2, "Dynamic lookup for intent failed for action "

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 11
    .line 12
    iget-object v4, v0, Lkxw;->h:Lkzs;

    .line 13
    .line 14
    iget-object v0, v0, Lkxw;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v4, v0, p0}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 24
    .line 25
    throw v0

    .line 26
    :catch_0
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 27
    .line 28
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 29
    .line 30
    iget-object v0, v0, Lkxw;->e:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->i:Lkxv;

    .line 33
    .line 34
    sget-object v4, Lkyt;->a:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v4, v3, Lkxv;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, Lkxv;->c:Landroid/content/ComponentName;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-boolean v5, v3, Lkxv;->e:Z

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    new-instance v5, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "serviceActionBundleKey"

    .line 64
    .line 65
    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lkyo; {:try_start_1 .. :try_end_1} :catch_4

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v7, Lkyt;->a:Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 75
    .line 76
    .line 77
    move-result-object v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lkyo; {:try_start_2 .. :try_end_2} :catch_4

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    :try_start_3
    const-string v0, "serviceIntentCall"

    .line 81
    .line 82
    invoke-virtual {v7, v0, v6, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    new-instance v0, Landroid/os/RemoteException;

    .line 96
    .line 97
    const-string v5, "Failed to acquire ContentProviderClient"

    .line 98
    .line 99
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lkyo; {:try_start_4 .. :try_end_4} :catch_4

    .line 103
    :catch_1
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :catch_2
    move-exception v0

    .line 106
    :goto_1
    :try_start_5
    const-string v5, "Dynamic intent resolution failed: "

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-object v5, v6

    .line 120
    :goto_2
    if-eqz v5, :cond_3

    .line 121
    .line 122
    const-string v0, "serviceResponseIntentKey"

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/content/Intent;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    const-string v0, "serviceMissingResolutionIntentKey"

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Landroid/app/PendingIntent;

    .line 139
    .line 140
    if-nez v10, :cond_5

    .line 141
    .line 142
    :cond_3
    move-object v0, v6

    .line 143
    :cond_4
    if-nez v0, :cond_7

    .line 144
    .line 145
    const-string v2, "Dynamic lookup for intent failed for action: "

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " but has possible resolution"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    new-instance p0, Lkyo;

    .line 176
    .line 177
    new-instance v7, Lksk;

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v8, 0x1

    .line 182
    const/16 v9, 0x19

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct/range {v7 .. v13}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v7}, Lkyo;-><init>(Lksk;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_6
    move-object v0, v6

    .line 193
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 194
    .line 195
    new-instance v0, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v3, Lkxv;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_5
    .catch Lkyo; {:try_start_5 .. :try_end_5} :catch_4

    .line 206
    :cond_8
    :goto_4
    const/4 v1, 0x3

    .line 207
    iput v1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 208
    .line 209
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {}, La;->X()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    new-instance v1, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 220
    .line 221
    invoke-direct {v1, v7}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Llac;->c(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :try_start_6
    iget-object v8, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    iget-object v0, v8, Lkxw;->h:Lkzs;

    .line 239
    .line 240
    iget-object v1, v8, Lkxw;->e:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v9, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->i:Lkxv;

    .line 243
    .line 244
    const/16 v5, 0x1081

    .line 245
    .line 246
    move-object v4, p0

    .line 247
    move-object v2, p1

    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v6}, Lkzs;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iput-boolean v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 255
    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    new-instance v0, Lkxx;

    .line 259
    .line 260
    invoke-direct {v0, v9, p0}, Lkxx;-><init>(Lkxv;Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->g:Lkxx;

    .line 264
    .line 265
    iget-object v0, v8, Lkxw;->f:Landroid/os/Handler;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->g:Lkxx;

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object v0, v8, Lkxw;->f:Landroid/os/Handler;

    .line 275
    .line 276
    iget-wide v1, v8, Lkxw;->i:J

    .line 277
    .line 278
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 279
    .line 280
    .line 281
    sget-object v0, Lksk;->a:Lksk;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    const/4 v2, 0x2

    .line 285
    iput v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 286
    .line 287
    :try_start_7
    invoke-virtual {v0, v1, p0}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 288
    .line 289
    .line 290
    :catch_3
    :try_start_8
    new-instance v0, Lksk;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v1, 0x1

    .line 295
    const/16 v2, 0x10

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v7}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    invoke-static {v7}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :catch_4
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    iget-object v0, p0, Lkyo;->a:Lksk;

    .line 315
    .line 316
    :goto_6
    return-object v0
.end method

.method public final b(Ljava/util/List;ILandroid/content/ComponentName;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 18
    .line 19
    iget-object v1, v1, Lkxw;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 23
    .line 24
    if-eq v2, p2, :cond_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/ServiceConnection;

    .line 50
    .line 51
    invoke-interface {v0, p3}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    goto :goto_0

    .line 55
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/content/ServiceConnection;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    new-instance v0, Lkxy;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lkxy;-><init>(Landroid/content/ServiceConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 2
    .line 3
    iget-object v1, v0, Lkxw;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Lkxw;->d(Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->e:Landroid/os/IBinder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->f:Landroid/content/ComponentName;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 51
    .line 52
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/content/ServiceConnection;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/content/ServiceConnection;

    .line 65
    .line 66
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/Map$Entry;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 88
    .line 89
    iget-object v5, v5, Lkxw;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    monitor-enter v5

    .line 92
    :try_start_1
    iget v6, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 93
    .line 94
    if-eq v6, v2, :cond_1

    .line 95
    .line 96
    monitor-exit v5

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    iget-object v6, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-ne v6, v7, :cond_2

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/content/ServiceConnection;

    .line 120
    .line 121
    invoke-interface {v4, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :goto_3
    return-void

    .line 132
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    throw p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_4
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 2
    .line 3
    iget-object v1, v0, Lkxw;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Lkxw;->d(Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->e:Landroid/os/IBinder;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->f:Landroid/content/ComponentName;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 53
    .line 54
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/content/ServiceConnection;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/ServiceConnection;

    .line 67
    .line 68
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b(Ljava/util/List;ILandroid/content/ComponentName;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1
.end method
