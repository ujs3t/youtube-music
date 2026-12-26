.class public final Lvib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Lj$/util/Optional;

.field private final e:Laart;


# direct methods
.method public constructor <init>(Lybu;Landroid/content/Context;Lj$/util/Optional;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvib;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lwku;

    .line 12
    .line 13
    invoke-direct {v0}, Lwku;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lwku;->a:I

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    iput v1, v0, Lwku;->b:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iput-byte v2, v0, Lwku;->c:B

    .line 25
    .line 26
    new-instance v3, Lvaw;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v4, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v3, Lvaw;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lwku;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lwku;->a(Laamo;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-byte v1, v0, Lwku;->c:B

    .line 50
    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-byte p1, v0, Lwku;->c:B

    .line 59
    .line 60
    and-int/2addr p1, v4

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string p1, " maxPermits"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-byte p1, v0, Lwku;->c:B

    .line 69
    .line 70
    and-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string p1, " maxWaitQueueSize"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p2, "Missing required properties:"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    new-instance v11, Lwkx;

    .line 96
    .line 97
    iget v1, v0, Lwku;->a:I

    .line 98
    .line 99
    iget v2, v0, Lwku;->b:I

    .line 100
    .line 101
    iget-object v0, v0, Lwku;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lj$/util/Optional;

    .line 104
    .line 105
    invoke-direct {v11, v1, v2, v0}, Lwkx;-><init>(IILj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lybu;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v5, Laart;

    .line 111
    .line 112
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Laagd;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lybu;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lybu;->d:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljod;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lybu;->e:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ltiv;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lybu;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Laanb;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v5 .. v11}, Laart;-><init>(Laagd;Ljava/util/concurrent/Executor;Ljod;Ltiv;Laanb;Lwkx;)V

    .line 166
    .line 167
    .line 168
    iput-object v5, p0, Lvib;->e:Laart;

    .line 169
    .line 170
    iput-object p2, p0, Lvib;->c:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eq v4, p1, :cond_4

    .line 177
    .line 178
    move-object p1, p3

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_0
    const-string p2, ""

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    iput-object p1, p0, Lvib;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p3, p0, Lvib;->d:Lj$/util/Optional;

    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhw;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lvaw;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvib;->d:Lj$/util/Optional;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Laamo;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lvaw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laamo;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Luhw;

    .line 43
    .line 44
    const-string v1, "pageId"

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Luhw;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvib;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvib;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvia;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v5, v8

    .line 17
    move-object v6, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v5, v0, Lvia;->a:Lajjv;

    .line 20
    .line 21
    iget-object v6, v0, Lvia;->b:Lajjv;

    .line 22
    .line 23
    :goto_0
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Lajjv;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    if-eqz v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v6}, Lajjv;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object v5, v8

    .line 40
    move-object v6, v5

    .line 41
    :cond_3
    iget-object v0, p0, Lvib;->c:Landroid/content/Context;

    .line 42
    .line 43
    :try_start_0
    const-string v1, "DataPushAssetDownloaderTempFile"

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v8, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object v1, v8

    .line 61
    :goto_1
    sget-object v2, Laamb;->b:Laamb;

    .line 62
    .line 63
    sget-object v4, Laama;->y:Laama;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v7, "[ShortsCreation][Android][Effect]Failed to createTempFile, exception = "

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v4, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    if-eqz v1, :cond_4

    .line 83
    .line 84
    new-instance v0, Landroid/net/Uri$Builder;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "file"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, ""

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "/"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lahmz;

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-direct {v2, v4}, Lahmu;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lrqz;->w(Landroid/net/Uri$Builder;Lahmz;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v4, v8

    .line 126
    :goto_3
    if-nez v4, :cond_5

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "[ShortsCreation][Android][Effect]Failed to download effect asset from "

    .line 133
    .line 134
    sget-object p2, Laamb;->b:Laamb;

    .line 135
    .line 136
    sget-object v0, Laama;->y:Laama;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p2, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    iget-object v2, p0, Lvib;->e:Laart;

    .line 147
    .line 148
    new-instance v1, Lwlw;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v1 .. v7}, Lwlw;-><init>(Laart;Ljava/lang/String;Landroid/net/Uri;Lajjv;Lajjv;I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v2, Laart;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    check-cast v0, Lwlv;

    .line 158
    .line 159
    iget-object v2, v0, Lwlv;->f:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v2

    .line 162
    :try_start_2
    move-object v3, p0

    .line 163
    check-cast v3, Lwlv;

    .line 164
    .line 165
    iget v3, v3, Lwlv;->a:I

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x1

    .line 169
    if-lez v3, :cond_6

    .line 170
    .line 171
    add-int/lit8 v3, v3, -0x1

    .line 172
    .line 173
    move-object v7, p0

    .line 174
    check-cast v7, Lwlv;

    .line 175
    .line 176
    iput v3, v7, Lwlv;->a:I

    .line 177
    .line 178
    sget-object v3, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    move-object v7, p0

    .line 181
    check-cast v7, Lwlv;

    .line 182
    .line 183
    iget-object v7, v7, Lwlv;->c:Lahrw;

    .line 184
    .line 185
    check-cast v7, Lahke;

    .line 186
    .line 187
    invoke-virtual {v7, v3, v6}, Lahke;->f(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    monitor-exit v2

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object v3, p0

    .line 193
    check-cast v3, Lwlv;

    .line 194
    .line 195
    iget-object v7, v3, Lwlv;->b:Ljava/util/ArrayDeque;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move-object v9, p0

    .line 202
    check-cast v9, Lwlv;

    .line 203
    .line 204
    iget v9, v9, Lwlv;->d:I

    .line 205
    .line 206
    if-lt v3, v9, :cond_7

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :goto_4
    new-array v2, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    aput-object v3, v2, v5

    .line 228
    .line 229
    invoke-static {v2}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Lxap;

    .line 234
    .line 235
    invoke-direct {v5, v3, v1, v6, v8}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lagza;->c(Laifx;)Laifx;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v0, v0, Lwlv;->e:Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    invoke-virtual {v2, v1, v0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lvgy;

    .line 249
    .line 250
    const/16 v2, 0x11

    .line 251
    .line 252
    invoke-direct {v1, p0, v3, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Lhsl;

    .line 263
    .line 264
    const/4 v1, 0x5

    .line 265
    invoke-direct {p0, p2, v4, p1, v1}, Lhsl;-><init>(Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lagza;->g(Laihj;)Laihj;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v0, p0, p1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    throw p0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    goto :goto_5
.end method
