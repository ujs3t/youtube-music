.class public final Laguc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final c:Laihz;

.field public final d:Lmif;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:J

.field private final g:Landroid/content/Context;

.field private final h:Looj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laguc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laihz;Looj;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Laguc;->f:J

    .line 22
    .line 23
    iput-object p3, p0, Laguc;->h:Looj;

    .line 24
    .line 25
    iput-object p4, p0, Laguc;->d:Lmif;

    .line 26
    .line 27
    iput-object p1, p0, Laguc;->g:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Laguc;->c:Laihz;

    .line 30
    .line 31
    return-void
.end method

.method static e(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[^A-Za-z0-9\\-_:]"

    .line 6
    .line 7
    const-string v2, "_"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "103795117_"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method


# virtual methods
.method public final a()Lagvg;
    .locals 9

    .line 1
    iget-object v0, p0, Laguc;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Laguc;->e(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Laguc;->h:Looj;

    .line 23
    .line 24
    invoke-virtual {v2}, Looj;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v7, "SyncManagerDataStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "103795117"

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Laguc;->e(Landroid/content/Context;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    const-string v4, "tryMigrateToPerProcessDatabase"

    .line 62
    .line 63
    const-string v5, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    :try_start_2
    invoke-static {v0}, Laguc;->e(Landroid/content/Context;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Laguc;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lahuf;

    .line 84
    .line 85
    const/16 v3, 0xc7

    .line 86
    .line 87
    invoke-interface {v0, v5, v4, v3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lahuf;

    .line 92
    .line 93
    const-string v3, "Failed to rename old sync database file."

    .line 94
    .line 95
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    sget-object v0, Laguc;->a:Lahui;

    .line 105
    .line 106
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lahuf;

    .line 111
    .line 112
    const/16 v2, 0xcd

    .line 113
    .line 114
    invoke-interface {v0, v5, v4, v2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lahuf;

    .line 119
    .line 120
    const-string v2, "Unable to delete old Sync database file."

    .line 121
    .line 122
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v8, v0

    .line 128
    :try_start_3
    sget-object v0, Laguc;->a:Lahui;

    .line 129
    .line 130
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v4, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 135
    .line 136
    const-string v5, "tryMigrateToPerProcessDatabase"

    .line 137
    .line 138
    const-string v3, "Error while migrating Sync datastore file."

    .line 139
    .line 140
    const/16 v6, 0xd2

    .line 141
    .line 142
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    const/4 v2, 0x0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    :try_start_4
    new-instance v3, Ljava/io/FileInputStream;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_5
    sget-object v0, Lagvg;->a:Lagvg;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lagvg;->parseDelimitedFrom(Lajkz;Ljava/io/InputStream;)Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lagvg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object v3, v2

    .line 173
    :goto_1
    :try_start_7
    invoke-static {v3}, La;->af(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 177
    :catch_1
    :cond_2
    :goto_2
    iget-object p0, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 184
    .line 185
    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    sget-object v2, Lagvg;->a:Lagvg;

    .line 189
    .line 190
    :cond_3
    return-object v2

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    iget-object p0, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laguc;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lypj;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lagza;->a:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lagyx;

    .line 20
    .line 21
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 22
    .line 23
    .line 24
    sget v1, Laifs;->c:I

    .line 25
    .line 26
    iget-object p0, p0, Laguc;->c:Laihz;

    .line 27
    .line 28
    new-instance v1, Laifr;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Laguc;->f:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Laiht;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Laguc;->c:Laihz;

    .line 22
    .line 23
    new-instance v1, Lrwe;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-wide v2, Lagza;->a:J

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v2, Laifz;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v1, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    return-object v0
.end method

.method final d(Lagup;JZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Lagua;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lagua;-><init>(Laguc;Lagup;JZ)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Laguc;->c:Laihz;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Lagvg;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    iget-object p0, p0, Laguc;->g:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Laguc;->e(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1, v0}, Lajje;->writeDelimitedTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 8

    .line 1
    sget-object v0, Laguc;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x241

    .line 8
    .line 9
    const-string v1, "Could not read sync datastore. There was probably a write error. Wiping store."

    .line 10
    .line 11
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 12
    .line 13
    const-string v3, "clearStore"

    .line 14
    .line 15
    const-string v5, "SyncManagerDataStore.java"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Laguc;->f:J

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long p1, v2, v6

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Laguc;->d:Lmif;

    .line 45
    .line 46
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :cond_0
    sget-object p1, Lagvg;->a:Lagvg;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Lagvg;

    .line 66
    .line 67
    iget v4, v0, Lagvg;->b:I

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    or-int/2addr v4, v6

    .line 71
    iput v4, v0, Lagvg;->b:I

    .line 72
    .line 73
    iput-wide v2, v0, Lagvg;->c:J

    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lagvg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p0, p1}, Laguc;->f(Lagvg;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-object p1, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    move v1, v6

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    :try_start_3
    sget-object v0, Laguc;->a:Lahui;

    .line 94
    .line 95
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lahuf;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lahuf;

    .line 106
    .line 107
    const-string v0, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 108
    .line 109
    const-string v2, "clearStore"

    .line 110
    .line 111
    const/16 v3, 0x255

    .line 112
    .line 113
    invoke-interface {p1, v0, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lahuf;

    .line 118
    .line 119
    const-string v0, "Could not write to datastore to clear store."

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_4
    iget-object p1, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p0, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    :try_start_5
    iget-object v0, p0, Laguc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    iget-object p0, p0, Laguc;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
