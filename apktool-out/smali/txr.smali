.class public final Ltxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxj;


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/io/Writer;

.field final c:Ljava/util/LinkedHashMap;

.field public d:I

.field private final f:Ljava/io/File;

.field private final g:Ljava/io/File;

.field private final h:I

.field private final i:J

.field private j:J

.field private k:J

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Z

.field private final n:Z

.field private final o:Ljava/util/concurrent/Callable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltxr;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ltxr;->j:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/high16 v3, 0x3f400000    # 0.75f

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iput-wide v0, p0, Ltxr;->k:J

    .line 20
    .line 21
    new-instance v0, Lrtg;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, v1}, Lrtg;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltxr;->o:Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    iput-object p1, p0, Ltxr;->a:Ljava/io/File;

    .line 30
    .line 31
    const v0, 0x20250101

    .line 32
    .line 33
    .line 34
    iput v0, p0, Ltxr;->h:I

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    const-string v1, "journal"

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltxr;->f:Ljava/io/File;

    .line 44
    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    const-string v1, "journal.tmp"

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltxr;->g:Ljava/io/File;

    .line 53
    .line 54
    iput-wide p4, p0, Ltxr;->i:J

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    new-instance p1, Laiii;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ltxr;->l:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    const-wide/16 v3, 0x3c

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ltxr;->l:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    :goto_0
    iput-boolean p2, p0, Ltxr;->m:Z

    .line 85
    .line 86
    iput-boolean p6, p0, Ltxr;->n:Z

    .line 87
    .line 88
    return-void
.end method

.method public static l(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxr;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const-string v1, "SingleValueDiskLruCache.java"

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lubf;->o:Lubf;

    .line 10
    .line 11
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    new-instance v3, Ltxr;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    move v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-wide v7, p3

    .line 21
    move v9, p5

    .line 22
    invoke-direct/range {v3 .. v9}, Ltxr;-><init>(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v3, Ltxr;->f:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-direct {v3}, Ltxr;->r()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Ltxr;->g:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v4, v5}, Ltxr;->q(Ljava/io/File;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ltxp;

    .line 66
    .line 67
    iget-object v6, v5, Ltxp;->d:Ltxo;

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iget-wide v6, v3, Ltxr;->j:J

    .line 72
    .line 73
    iget-wide v8, v5, Ltxp;->b:J

    .line 74
    .line 75
    add-long/2addr v6, v8

    .line 76
    iput-wide v6, v3, Ltxr;->j:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 v6, 0x0

    .line 80
    iput-object v6, v5, Ltxp;->d:Ltxo;

    .line 81
    .line 82
    invoke-virtual {v5}, Ltxp;->a()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v6, v7}, Ltxr;->q(Ljava/io/File;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ltxp;->b()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v5, v6}, Ltxr;->q(Ljava/io/File;Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 105
    .line 106
    .line 107
    :goto_1
    goto :goto_0

    .line 108
    :cond_1
    new-instance v4, Ljava/io/BufferedWriter;

    .line 109
    .line 110
    new-instance v5, Ljava/io/FileWriter;

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    invoke-direct {v5, v0, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x2000

    .line 117
    .line 118
    invoke-direct {v4, v5, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v3, Ltxr;->b:Ljava/io/Writer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    :try_start_2
    sget-object v4, Ltxr;->e:Lahui;

    .line 126
    .line 127
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lahuf;

    .line 132
    .line 133
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lahuf;

    .line 138
    .line 139
    const-string v4, "com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache"

    .line 140
    .line 141
    const-string v5, "open"

    .line 142
    .line 143
    const/16 v6, 0x18c

    .line 144
    .line 145
    invoke-interface {v0, v4, v5, v6, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lahuf;

    .line 150
    .line 151
    const-string v1, "Disk cache journal is corrupt"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ltxr;->h()V

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 160
    .line 161
    .line 162
    new-instance v3, Ltxr;

    .line 163
    .line 164
    move-object v4, p0

    .line 165
    move v5, p1

    .line 166
    move-object v6, p2

    .line 167
    move-wide v7, p3

    .line 168
    move v9, p5

    .line 169
    invoke-direct/range {v3 .. v9}, Ltxr;-><init>(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ltxr;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    throw p0

    .line 191
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string p1, "maxSize <= 0"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method private final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "cache is closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltxr;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Ltxr;->l:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltfl;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v0, p0, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ltxr;->o:Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static p(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    array-length v1, v0

    .line 9
    if-ge p0, v1, :cond_2

    .line 10
    .line 11
    aget-object v1, v0, p0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ltxr;->p(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "failed to delete file: "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "not a directory: "

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method private static q(Ljava/io/File;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_0
    return-void
.end method

.method private final r()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "1"

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v3, "unexpected journal header: ["

    .line 8
    .line 9
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    new-instance v5, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object v6, v1, Ltxr;->f:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x2000

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string v10, "com.google.android.libraries.youtube.common.cache"

    .line 44
    .line 45
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_1f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1f

    .line 56
    .line 57
    iget v10, v1, Ltxr;->h:I

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1f

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1f

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1f

    .line 80
    .line 81
    sget-object v0, Ltyy;->a:Ltyz;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    sget v5, Ltzm;->a:I

    .line 89
    .line 90
    const v5, 0x40015a7c

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v5}, Ltyz;->k(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move/from16 v0, v16

    .line 102
    .line 103
    :goto_0
    move/from16 v5, v16

    .line 104
    .line 105
    :goto_1
    :try_start_1
    invoke-static {v4}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x2

    .line 111
    const-string v9, "unexpected journal line: "

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    :try_start_2
    const-string v10, " "

    .line 116
    .line 117
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    array-length v11, v10

    .line 122
    if-lt v11, v8, :cond_6

    .line 123
    .line 124
    aget-object v12, v10, v2

    .line 125
    .line 126
    aget-object v13, v10, v16

    .line 127
    .line 128
    const-string v14, "REMOVE"

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_1

    .line 135
    .line 136
    if-ne v11, v8, :cond_1

    .line 137
    .line 138
    iget-object v6, v1, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_1
    iget-object v13, v1, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Ltxp;

    .line 152
    .line 153
    if-nez v14, :cond_2

    .line 154
    .line 155
    new-instance v14, Ltxp;

    .line 156
    .line 157
    invoke-direct {v14, v1, v12}, Ltxp;-><init>(Ltxr;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v12, v14}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_2
    aget-object v12, v10, v16

    .line 164
    .line 165
    const-string v13, "CLEAN"

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_3

    .line 172
    .line 173
    const/4 v12, 0x3

    .line 174
    if-ne v11, v12, :cond_3

    .line 175
    .line 176
    iput-boolean v2, v14, Ltxp;->c:Z

    .line 177
    .line 178
    iput-object v7, v14, Ltxp;->d:Ltxo;

    .line 179
    .line 180
    aget-object v6, v10, v8
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    :try_start_3
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iput-wide v7, v14, Ltxp;->b:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catch_0
    move-exception v0

    .line 191
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_3
    aget-object v7, v10, v16

    .line 206
    .line 207
    const-string v12, "DIRTY"

    .line 208
    .line 209
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    if-ne v11, v8, :cond_4

    .line 216
    .line 217
    new-instance v6, Ltxo;

    .line 218
    .line 219
    invoke-direct {v6, v1, v14}, Ltxo;-><init>(Ltxr;Ltxp;)V

    .line 220
    .line 221
    .line 222
    iput-object v6, v14, Ltxp;->d:Ltxo;

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_4
    aget-object v7, v10, v16

    .line 227
    .line 228
    const-string v10, "READ"

    .line 229
    .line 230
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    if-eq v11, v8, :cond_1c

    .line 237
    .line 238
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 239
    .line 240
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    const/16 v11, 0x20

    .line 263
    .line 264
    const/4 v12, 0x6

    .line 265
    if-ge v10, v12, :cond_8

    .line 266
    .line 267
    move v8, v11

    .line 268
    goto :goto_2

    .line 269
    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    :goto_2
    const/16 v10, 0x4d

    .line 274
    .line 275
    const/16 v13, 0x52

    .line 276
    .line 277
    const/16 v14, 0x41

    .line 278
    .line 279
    const/16 v15, 0x45

    .line 280
    .line 281
    if-ne v8, v15, :cond_a

    .line 282
    .line 283
    const-string v8, "CLEAN "

    .line 284
    .line 285
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_9

    .line 290
    .line 291
    move v8, v15

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    move v8, v15

    .line 294
    :cond_a
    if-ne v8, v14, :cond_c

    .line 295
    .line 296
    const-string v3, "READ "

    .line 297
    .line 298
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_b

    .line 303
    .line 304
    const/4 v12, 0x5

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move v8, v14

    .line 307
    :cond_c
    if-ne v8, v13, :cond_d

    .line 308
    .line 309
    const-string v3, "DIRTY "

    .line 310
    .line 311
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_f

    .line 316
    .line 317
    move v3, v13

    .line 318
    goto :goto_3

    .line 319
    :cond_d
    move v3, v8

    .line 320
    :goto_3
    if-ne v8, v10, :cond_e

    .line 321
    .line 322
    const-string v8, "REMOVE "

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    const/4 v12, 0x7

    .line 331
    move v8, v3

    .line 332
    goto :goto_4

    .line 333
    :cond_e
    move v8, v3

    .line 334
    const/4 v12, 0x0

    .line 335
    :cond_f
    :goto_4
    const/4 v3, -0x1

    .line 336
    if-nez v12, :cond_10

    .line 337
    .line 338
    move v14, v3

    .line 339
    goto :goto_5

    .line 340
    :cond_10
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->indexOf(II)I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    :goto_5
    if-ne v14, v3, :cond_11

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    move v13, v3

    .line 351
    goto :goto_6

    .line 352
    :cond_11
    move v13, v14

    .line 353
    :goto_6
    if-eqz v12, :cond_1e

    .line 354
    .line 355
    if-le v14, v12, :cond_1e

    .line 356
    .line 357
    if-eq v8, v15, :cond_12

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    goto :goto_7

    .line 361
    :cond_12
    move v7, v2

    .line 362
    :goto_7
    if-ne v13, v3, :cond_13

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    :cond_13
    if-ne v7, v2, :cond_1e

    .line 366
    .line 367
    invoke-virtual {v6, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v7, v1, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    if-ne v8, v10, :cond_14

    .line 374
    .line 375
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_14
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ltxp;

    .line 386
    .line 387
    if-nez v10, :cond_15

    .line 388
    .line 389
    new-instance v10, Ltxp;

    .line 390
    .line 391
    invoke-direct {v10, v1, v2}, Ltxp;-><init>(Ltxr;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v2, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_15
    if-ne v8, v15, :cond_1a

    .line 398
    .line 399
    add-int/lit8 v13, v13, 0x1

    .line 400
    .line 401
    invoke-virtual {v6, v11, v13}, Ljava/lang/String;->indexOf(II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-ne v2, v3, :cond_19

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ge v13, v2, :cond_19

    .line 412
    .line 413
    const-wide/16 v2, 0x0

    .line 414
    .line 415
    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-ge v13, v7, :cond_18

    .line 420
    .line 421
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    add-int/lit8 v7, v7, -0x30

    .line 426
    .line 427
    if-ltz v7, :cond_17

    .line 428
    .line 429
    const/16 v8, 0x9

    .line 430
    .line 431
    if-gt v7, v8, :cond_17

    .line 432
    .line 433
    const-wide v11, 0xcccccccccccccccL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    cmp-long v8, v2, v11

    .line 439
    .line 440
    if-gtz v8, :cond_17

    .line 441
    .line 442
    const-wide/16 v11, 0xa

    .line 443
    .line 444
    mul-long/2addr v2, v11

    .line 445
    int-to-long v7, v7

    .line 446
    const-wide v11, 0x7fffffffffffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    sub-long/2addr v11, v7

    .line 452
    cmp-long v11, v2, v11

    .line 453
    .line 454
    if-gtz v11, :cond_16

    .line 455
    .line 456
    add-long/2addr v2, v7

    .line 457
    add-int/lit8 v13, v13, 0x1

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 461
    .line 462
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 471
    .line 472
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_18
    iput-wide v2, v10, Ltxp;->b:J

    .line 481
    .line 482
    const/4 v2, 0x1

    .line 483
    iput-boolean v2, v10, Ltxp;->c:Z

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    goto :goto_9

    .line 487
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 488
    .line 489
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_1a
    const/4 v2, 0x1

    .line 498
    const/16 v3, 0x52

    .line 499
    .line 500
    if-ne v8, v3, :cond_1b

    .line 501
    .line 502
    iget-object v3, v10, Ltxp;->d:Ltxo;

    .line 503
    .line 504
    if-nez v3, :cond_1c

    .line 505
    .line 506
    new-instance v3, Ltxo;

    .line 507
    .line 508
    invoke-direct {v3, v1, v10}, Ltxo;-><init>(Ltxr;Ltxp;)V

    .line 509
    .line 510
    .line 511
    :goto_9
    iput-object v3, v10, Ltxp;->d:Ltxo;

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_1b
    const/16 v3, 0x41

    .line 515
    .line 516
    if-ne v8, v3, :cond_1d

    .line 517
    .line 518
    :cond_1c
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 525
    .line 526
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 535
    .line 536
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 544
    :catch_1
    :try_start_5
    iget-object v0, v1, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    sub-int/2addr v5, v0

    .line 551
    iput v5, v1, Ltxr;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 552
    .line 553
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 554
    .line 555
    .line 556
    :catch_2
    return-void

    .line 557
    :cond_1f
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 558
    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const/16 v2, 0x5d

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 600
    .line 601
    .line 602
    :catch_3
    throw v0
.end method

.method private final s(Ltxp;Ljava/util/Iterator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ltxp;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "failed to delete "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_0
    iget-wide v0, p0, Ltxr;->j:J

    .line 34
    .line 35
    iget-wide v2, p1, Ltxp;->b:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    iput-wide v0, p0, Ltxr;->j:J

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p1, Ltxp;->b:J

    .line 43
    .line 44
    iget v0, p0, Ltxr;->d:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Ltxr;->d:I

    .line 49
    .line 50
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 51
    .line 52
    iget-object p1, p1, Ltxp;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    const-string v2, "REMOVE "

    .line 57
    .line 58
    invoke-static {v1, p1, v2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Ltxr;->o()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private final declared-synchronized t(Ljava/lang/String;)Ltxo;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxr;->m()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltxp;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ltxp;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ltxp;-><init>(Ltxr;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v1, Ltxp;->d:Ltxo;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    new-instance v0, Ltxo;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Ltxo;-><init>(Ltxr;Ltxp;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Ltxp;->d:Ltxo;

    .line 37
    .line 38
    iget-object v1, p0, Ltxr;->b:Ljava/io/Writer;

    .line 39
    .line 40
    const-string v2, "DIRTY "

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v3, p1, v2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltxr;->b:Ljava/io/Writer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_1
    return-object v0

    .line 61
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ltxr;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ltxq;
    .locals 5

    .line 1
    const-string v0, "READ "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lubf;->p:Lubf;

    .line 5
    .line 6
    invoke-static {v1}, Lwop;->J(Lubb;)Lagyk;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    invoke-direct {p0}, Ltxr;->m()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltxp;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v4, v2, Ltxp;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :try_start_2
    new-instance v4, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-virtual {v2}, Ltxp;->a()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_3
    iget v2, p0, Ltxr;->d:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, p0, Ltxr;->d:I

    .line 45
    .line 46
    iget-object v2, p0, Ltxr;->b:Ljava/io/Writer;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-direct {p0}, Ltxr;->o()V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance v3, Ltxq;

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ltxq;-><init>(Ljava/io/InputStream;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    iget-boolean v0, p0, Ltxr;->n:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ltxr;->n(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object v3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    throw p1

    .line 105
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 106
    throw p1

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    goto :goto_2
.end method

.method public final synthetic c(Ljava/lang/String;)Ltxh;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltxr;->t(Ljava/lang/String;)Ltxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltxp;

    .line 31
    .line 32
    iget-object v3, v3, Ltxp;->d:Ltxo;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ltxo;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Ltxr;->j()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ltxr;->b:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2
.end method

.method public final bridge synthetic d(Ljava/lang/String;)Ltxi;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltxr;->b(Ljava/lang/String;)Ltxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lubf;->q:Lubf;

    .line 9
    .line 10
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    invoke-virtual {p0}, Ltxr;->j()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ltxr;->i()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ltxr;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    :cond_1
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v2, v0

    .line 36
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v6, v0

    .line 47
    :try_start_6
    sget-object v0, Ltxr;->e:Lahui;

    .line 48
    .line 49
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "SingleValueDiskLruCache cleanup error: "

    .line 54
    .line 55
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache"

    .line 56
    .line 57
    const-string v3, "cleanupAndLogExceptions"

    .line 58
    .line 59
    const-string v5, "SingleValueDiskLruCache.java"

    .line 60
    .line 61
    const/16 v4, 0x144

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 69
    throw v0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    goto :goto_2
.end method

.method public final declared-synchronized f(Ltxo;Z)V
    .locals 10

    .line 1
    const-string v0, "CLEAN "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p1, Ltxo;->a:Ltxp;

    .line 5
    .line 6
    iget-object v2, v1, Ltxp;->d:Ltxo;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ltxp;->b()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-boolean v5, v1, Ltxp;->c:Z

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ltxo;->a()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "edit didn\'t create file 0"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ltxp;->a()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    iget-wide v4, v1, Ltxp;->b:J

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v1, Ltxp;->b:J

    .line 62
    .line 63
    iget-wide v8, p0, Ltxr;->j:J

    .line 64
    .line 65
    sub-long/2addr v8, v4

    .line 66
    add-long/2addr v8, v6

    .line 67
    iput-wide v8, p0, Ltxr;->j:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v2, v4}, Ltxr;->q(Ljava/io/File;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget p1, p0, Ltxr;->d:I

    .line 74
    .line 75
    add-int/2addr p1, v3

    .line 76
    iput p1, p0, Ltxr;->d:I

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, v1, Ltxp;->d:Ltxo;

    .line 80
    .line 81
    iget-boolean p1, v1, Ltxp;->c:Z

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget-object p2, v1, Ltxp;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ltxr;->b:Ljava/io/Writer;

    .line 97
    .line 98
    const-string v0, "REMOVE "

    .line 99
    .line 100
    invoke-static {v2, p2, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iput-boolean v3, v1, Ltxp;->c:Z

    .line 109
    .line 110
    iget-object p1, p0, Ltxr;->b:Ljava/io/Writer;

    .line 111
    .line 112
    iget-object v3, v1, Ltxp;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v4, v1, Ltxp;->b:J

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x20

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-wide p1, p0, Ltxr;->k:J

    .line 145
    .line 146
    const-wide/16 v0, 0x1

    .line 147
    .line 148
    add-long/2addr p1, v0

    .line 149
    iput-wide p1, p0, Ltxr;->k:J

    .line 150
    .line 151
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ltxr;->g()V

    .line 152
    .line 153
    .line 154
    iget-wide p1, p0, Ltxr;->j:J

    .line 155
    .line 156
    iget-wide v0, p0, Ltxr;->i:J

    .line 157
    .line 158
    cmp-long p1, p1, v0

    .line 159
    .line 160
    if-gtz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-direct {p0}, Ltxr;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_7
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    goto :goto_3
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxr;->m()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltxr;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltxr;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltxr;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p0}, Ltxr;->p(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxr;->b:Ljava/io/Writer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ltxr;->g:Ljava/io/File;

    .line 10
    .line 11
    new-instance v1, Ljava/io/BufferedWriter;

    .line 12
    .line 13
    new-instance v2, Ljava/io/FileWriter;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x2000

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "com.google.android.libraries.youtube.common.cache"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "\n"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "1"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "\n"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Ltxr;->h:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "\n"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "1\n\n"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ltxp;

    .line 83
    .line 84
    iget-object v5, v4, Ltxp;->d:Ltxo;

    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    iget-object v4, v4, Ltxp;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "DIRTY "

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v5, v4, Ltxp;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v7, v4, Ltxp;->b:J

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v9, "CLEAN "

    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Ltxr;->f:Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/io/BufferedWriter;

    .line 161
    .line 162
    new-instance v2, Ljava/io/FileWriter;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    invoke-direct {v2, v1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Ltxr;->b:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_2
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltxr;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :goto_0
    iget-wide v0, p0, Ltxr;->j:J

    .line 6
    .line 7
    iget-wide v2, p0, Ltxr;->i:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ltxr;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    iget-wide v2, p0, Ltxr;->j:J

    .line 51
    .line 52
    iget-wide v4, p0, Ltxr;->i:J

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-lez v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x200

    .line 65
    .line 66
    if-lt v1, v2, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Ltxr;->m:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Ltxr;->o()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Ltxr;->l:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v1, Ltfl;

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-direct {v1, p0, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ltxp;

    .line 98
    .line 99
    iget-object v3, v2, Ltxp;->d:Ltxo;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-direct {p0, v2, v0}, Ltxr;->s(Ltxp;Ljava/util/Iterator;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    :cond_3
    goto :goto_1

    .line 109
    :cond_4
    :goto_2
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltxr;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ltxr;->j:J

    .line 7
    .line 8
    iget-wide v4, p0, Ltxr;->i:J

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ltxr;->d:I

    .line 15
    .line 16
    const/16 v2, 0x7d0

    .line 17
    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lt v0, p0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method

.method public final declared-synchronized n(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxr;->m()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxr;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltxp;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Ltxp;->d:Ltxo;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-boolean v2, p0, Ltxr;->n:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, v1, p1}, Ltxr;->s(Ltxp;Ljava/util/Iterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ltxp;->a()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v2, p0, Ltxr;->j:J

    .line 43
    .line 44
    iget-wide v4, v1, Ltxp;->b:J

    .line 45
    .line 46
    sub-long/2addr v2, v4

    .line 47
    iput-wide v2, p0, Ltxr;->j:J

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    iput-wide v2, v1, Ltxp;->b:J

    .line 52
    .line 53
    iget v1, p0, Ltxr;->d:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, p0, Ltxr;->d:I

    .line 58
    .line 59
    iget-object v1, p0, Ltxr;->b:Ljava/io/Writer;

    .line 60
    .line 61
    const-string v2, "REMOVE "

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {v3, p1, v2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ltxr;->k()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Ltxr;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "failed to delete "

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :cond_2
    monitor-exit p0

    .line 103
    :goto_0
    return-void

    .line 104
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_1
.end method
