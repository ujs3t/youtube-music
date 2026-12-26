.class public final Lqtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqtc;


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lqtc;

    .line 2
    .line 3
    const-string v0, "qtc"

    .line 4
    .line 5
    sput-object v0, Lqtb;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Laftp;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object p0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Llvd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v0, "Context must not be null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0xb5f608

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkti;->d(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object v2, Llvd;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2
    :try_end_0
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_4

    .line 26
    :try_start_1
    sget-boolean v3, Llvd;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    sget-object v3, Llcj;->d:Llci;

    .line 32
    .line 33
    const-string v5, "com.google.android.gms.providerinstaller.dynamite"

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v6, v3, v5}, Llcj;->d(Landroid/content/Context;Llci;Ljava/lang/String;)Llcj;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Llcj;->f:Landroid/content/Context;
    :try_end_2
    .catch Llcf; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v3

    .line 46
    :try_start_3
    const-string v5, "ProviderInstaller"

    .line 47
    .line 48
    invoke-virtual {v3}, Llcf;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v6, "Failed to load providerinstaller module: "

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-object v3, v4

    .line 66
    :goto_0
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string p0, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    .line 69
    .line 70
    invoke-static {v3, p0}, Llvd;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :cond_0
    sget-boolean v3, Llvd;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    :try_start_4
    move-object v5, p0

    .line 80
    check-cast v5, Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "com.google.android.gms.chimera"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v5

    .line 99
    :try_start_5
    const-string v6, "ProviderInstaller"

    .line 100
    .line 101
    const-string v7, "Failed to probe GMS Core provider responsiveness."

    .line 102
    .line 103
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_6
    move-object v5, p0

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 136
    .line 137
    const-string v7, "com.google.android.gms"

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/content/pm/PackageInstaller$SessionInfo;->isActive()Z

    .line 150
    .line 151
    .line 152
    move-result v6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    :try_start_7
    const-string p0, "ProviderInstaller"

    .line 156
    .line 157
    const-string v0, "Blocked due to GMS updating."

    .line 158
    .line 159
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    new-instance p0, Lktg;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lktg;-><init>(I)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_2
    goto :goto_1

    .line 171
    :catch_2
    :cond_3
    :goto_2
    move-object v5, p0

    .line 172
    check-cast v5, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v5}, Lkti;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/4 v4, 0x1

    .line 183
    sput-boolean v4, Llvd;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 184
    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v8, 0x3

    .line 196
    new-array v8, v8, [Llkb;

    .line 197
    .line 198
    const-class v9, Landroid/content/Context;

    .line 199
    .line 200
    new-instance v10, Llkb;

    .line 201
    .line 202
    invoke-direct {v10, v9, p0}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x0

    .line 206
    aput-object v10, v8, p0

    .line 207
    .line 208
    invoke-static {v0, v1}, Llkb;->c(J)Llkb;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    aput-object p0, v8, v4

    .line 213
    .line 214
    invoke-static {v6, v7}, Llkb;->c(J)Llkb;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const/4 v0, 0x2

    .line 219
    aput-object p0, v8, v0

    .line 220
    .line 221
    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    .line 222
    .line 223
    const-string v0, "reportRequestStats2"

    .line 224
    .line 225
    invoke-virtual {v3, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0, v0, v8}, Lhoz;->U(Ljava/lang/Class;Ljava/lang/String;[Llkb;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_3
    move-exception p0

    .line 234
    :try_start_9
    const-string v0, "ProviderInstaller"

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string v1, "Failed to report request stats: "

    .line 241
    .line 242
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    .line 250
    .line 251
    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    .line 252
    .line 253
    invoke-static {v5, p0}, Llvd;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    monitor-exit v2

    .line 257
    return-void

    .line 258
    :cond_6
    const-string p0, "ProviderInstaller"

    .line 259
    .line 260
    const-string v0, "Failed to get remote context"

    .line 261
    .line 262
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    new-instance p0, Lktg;

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    invoke-direct {p0, v0}, Lktg;-><init>(I)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :goto_4
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 274
    :try_start_a
    throw p0
    :try_end_a
    .catch Lkth; {:try_start_a .. :try_end_a} :catch_5
    .catch Lktg; {:try_start_a .. :try_end_a} :catch_4

    .line 275
    :catchall_0
    move-exception p0

    .line 276
    goto :goto_4

    .line 277
    :catch_4
    move-exception p0

    .line 278
    sget-object v0, Lqtb;->a:Ljava/lang/String;

    .line 279
    .line 280
    const-string v1, "Attempted to use SSL unpatched. Google Play Services unavailable."

    .line 281
    .line 282
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    .line 284
    .line 285
    sget-object v0, Lksq;->a:Lksq;

    .line 286
    .line 287
    iget-object v1, p1, Laftp;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Landroid/content/Context;

    .line 290
    .line 291
    iget v2, p0, Lktg;->a:I

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lksq;->j(Landroid/content/Context;I)V

    .line 294
    .line 295
    .line 296
    iget p1, p1, Laftp;->a:I

    .line 297
    .line 298
    new-instance p1, Ljava/io/IOException;

    .line 299
    .line 300
    const-string v0, "Blocked unpatched use of SSL stack."

    .line 301
    .line 302
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :catch_5
    move-exception p0

    .line 307
    sget-object v0, Lksq;->a:Lksq;

    .line 308
    .line 309
    iget-object v1, p1, Laftp;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Landroid/content/Context;

    .line 312
    .line 313
    iget v2, p0, Lkth;->a:I

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lksq;->j(Landroid/content/Context;I)V

    .line 316
    .line 317
    .line 318
    iget p1, p1, Laftp;->a:I

    .line 319
    .line 320
    new-instance p1, Ljava/io/IOException;

    .line 321
    .line 322
    const-string v0, "Attempted to use SSL unpatched. Google Play Services needs update."

    .line 323
    .line 324
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw p1
.end method
