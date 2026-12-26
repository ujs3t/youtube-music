.class public final Lixy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lixy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixy;->b:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 18

    .line 1
    const-string v1, "PlaylistRestoreTasks"

    .line 2
    .line 3
    const-string v7, "SideloadedPlaylistExportRestoreTaskRunner.java"

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v0, Lixy;->b:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Liya;

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    const-string v16, "SideloadedPlaylistExporter.java"

    .line 28
    .line 29
    iget-object v0, v2, Liya;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :try_start_1
    const-string v3, "com.google.android.mediaprovider"

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    const-wide/32 v10, 0x11ef616e

    .line 48
    .line 49
    .line 50
    cmp-long v0, v5, v10

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    :try_start_2
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object/from16 v17, v0

    .line 60
    .line 61
    sget-object v0, Liya;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Lahvq;->a:Lahuz;

    .line 68
    .line 69
    const-string v5, "PlaylistEx"

    .line 70
    .line 71
    invoke-interface {v0, v3, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v13, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporter"

    .line 76
    .line 77
    const-string v14, "doesCurrentVersionOfMediaProviderHasSideloadedPlaylistsFix"

    .line 78
    .line 79
    const-string v11, "Could not find package name %s"

    .line 80
    .line 81
    const-string v12, "com.google.android.mediaprovider"

    .line 82
    .line 83
    const/16 v15, 0x165

    .line 84
    .line 85
    invoke-static/range {v10 .. v17}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, v2, Liya;->b:Landroid/content/Context;

    .line 89
    .line 90
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v5, 0x3

    .line 97
    const/16 v6, 0xb

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v0, v2, Liya;->f:Lbgk;

    .line 102
    .line 103
    invoke-virtual {v0, v6, v5}, Lbgk;->ae(II)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/Exception;

    .line 107
    .line 108
    const-string v2, "Restore operation failed due to lack of WRITE_EXTERNAL_STORAGE permissions"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v8, "sideloadedplaylistexport"

    .line 126
    .line 127
    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Lahvq;->a:Lahuz;

    .line 137
    .line 138
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    array-length v0, v0

    .line 148
    if-lez v0, :cond_5

    .line 149
    .line 150
    iget-object v0, v2, Liya;->f:Lbgk;

    .line 151
    .line 152
    invoke-virtual {v0, v6, v9}, Lbgk;->ae(II)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljava/io/File;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v10, "ytm_sideloadedplaylistexport"

    .line 162
    .line 163
    invoke-direct {v6, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_4

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v2, v5, v4}, Lbgk;->af(III)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/lang/Exception;

    .line 184
    .line 185
    const-string v2, "Cannot create destination directory: %s"

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v5, 0x1

    .line 192
    new-array v5, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v5, v4

    .line 195
    .line 196
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    new-instance v0, Leeq;

    .line 209
    .line 210
    const/16 v5, 0x12

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v6, v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v2, Liya;->c:Laihz;

    .line 216
    .line 217
    invoke-static {v0, v3}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v5, Lgpo;

    .line 222
    .line 223
    const/16 v8, 0xe

    .line 224
    .line 225
    invoke-direct {v5, v2, v6, v8}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v5, v3}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_0

    .line 233
    :cond_5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 234
    .line 235
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    :goto_0
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    .line 239
    .line 240
    move v9, v4

    .line 241
    goto :goto_1

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object v8, v0

    .line 244
    sget-object v0, Lixy;->a:Lahui;

    .line 245
    .line 246
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v2, Lahvq;->a:Lahuz;

    .line 251
    .line 252
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v5, "runTask"

    .line 257
    .line 258
    const/16 v6, 0x2a

    .line 259
    .line 260
    const-string v3, "ExecutionException when running playlist export task"

    .line 261
    .line 262
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 263
    .line 264
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_2
    move-exception v0

    .line 269
    move-object v8, v0

    .line 270
    sget-object v0, Lixy;->a:Lahui;

    .line 271
    .line 272
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lahvq;->a:Lahuz;

    .line 277
    .line 278
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v5, "runTask"

    .line 283
    .line 284
    const/16 v6, 0x27

    .line 285
    .line 286
    const-string v3, "InterruptedException when running playlist export task"

    .line 287
    .line 288
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 289
    .line 290
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 298
    .line 299
    .line 300
    :goto_1
    return v9
.end method
