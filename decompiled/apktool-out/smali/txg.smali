.class public final Ltxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxj;


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I

.field public c:Ljava/io/Writer;

.field final d:Ljava/util/LinkedHashMap;

.field public e:I

.field private final g:Ljava/io/File;

.field private final h:Ljava/io/File;

.field private final i:I

.field private final j:J

.field private k:J

.field private l:J

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Z

.field private final o:Z

.field private final p:Ljava/util/concurrent/Callable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltxg;->f:Lahui;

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
    iput-wide v0, p0, Ltxg;->k:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, 0x3f400000    # 0.75f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iput-wide v0, p0, Ltxg;->l:J

    .line 20
    .line 21
    new-instance v0, Lrtg;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lrtg;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltxg;->p:Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    iput-object p1, p0, Ltxg;->a:Ljava/io/File;

    .line 30
    .line 31
    const v0, 0x20250101

    .line 32
    .line 33
    .line 34
    iput v0, p0, Ltxg;->i:I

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
    iput-object v0, p0, Ltxg;->g:Ljava/io/File;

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
    iput-object v0, p0, Ltxg;->h:Ljava/io/File;

    .line 53
    .line 54
    iput v5, p0, Ltxg;->b:I

    .line 55
    .line 56
    iput-wide p4, p0, Ltxg;->j:J

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    new-instance p1, Laiii;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ltxg;->m:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69
    .line 70
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    const-wide/16 v3, 0x3c

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ltxg;->m:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    :goto_0
    iput-boolean p2, p0, Ltxg;->n:Z

    .line 87
    .line 88
    iput-boolean p6, p0, Ltxg;->o:Z

    .line 89
    .line 90
    return-void
.end method

.method public static f(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static m(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxg;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const-string v1, "DefaultDiskLruCache.java"

    .line 6
    .line 7
    if-lez v0, :cond_5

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
    new-instance v3, Ltxg;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    move v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-wide/from16 v7, p3

    .line 21
    .line 22
    move/from16 v9, p5

    .line 23
    .line 24
    invoke-direct/range {v3 .. v9}, Ltxg;-><init>(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v3, Ltxg;->g:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    :try_start_1
    invoke-direct {v3}, Ltxg;->s()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ltxg;->h:Ljava/io/File;

    .line 39
    .line 40
    invoke-static {v4}, Ltxg;->r(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v3, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ltxe;

    .line 65
    .line 66
    iget-object v7, v5, Ltxe;->d:Ltxd;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    move v7, v8

    .line 72
    :goto_1
    iget v9, v3, Ltxg;->b:I

    .line 73
    .line 74
    if-ge v7, v9, :cond_2

    .line 75
    .line 76
    iget-wide v9, v3, Ltxg;->k:J

    .line 77
    .line 78
    iget-object v7, v5, Ltxe;->b:[J

    .line 79
    .line 80
    aget-wide v11, v7, v8

    .line 81
    .line 82
    add-long/2addr v9, v11

    .line 83
    iput-wide v9, v3, Ltxg;->k:J

    .line 84
    .line 85
    move v7, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v7, 0x0

    .line 88
    iput-object v7, v5, Ltxe;->d:Ltxd;

    .line 89
    .line 90
    :goto_2
    iget v7, v3, Ltxg;->b:I

    .line 91
    .line 92
    if-ge v8, v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5}, Ltxe;->d()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Ltxg;->r(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ltxe;->b()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Ltxg;->r(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 111
    .line 112
    .line 113
    :cond_2
    goto :goto_0

    .line 114
    :cond_3
    new-instance v4, Ljava/io/BufferedWriter;

    .line 115
    .line 116
    new-instance v5, Ljava/io/FileWriter;

    .line 117
    .line 118
    invoke-direct {v5, v0, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x2000

    .line 122
    .line 123
    invoke-direct {v4, v5, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v3, Ltxg;->c:Ljava/io/Writer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-exception v0

    .line 130
    :try_start_2
    sget-object v4, Ltxg;->f:Lahui;

    .line 131
    .line 132
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lahuf;

    .line 137
    .line 138
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lahuf;

    .line 143
    .line 144
    const-string v4, "com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache"

    .line 145
    .line 146
    const-string v5, "open"

    .line 147
    .line 148
    const/16 v6, 0x1b0

    .line 149
    .line 150
    invoke-interface {v0, v4, v5, v6, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lahuf;

    .line 155
    .line 156
    const-string v1, "Disk cache journal is corrupt"

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ltxg;->h()V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    new-instance v3, Ltxg;

    .line 168
    .line 169
    move-object v4, p0

    .line 170
    move v5, p1

    .line 171
    move-object v6, p2

    .line 172
    move-wide/from16 v7, p3

    .line 173
    .line 174
    move/from16 v9, p5

    .line 175
    .line 176
    invoke-direct/range {v3 .. v9}, Ltxg;-><init>(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ltxg;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    throw p0

    .line 198
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string p1, "maxSize <= 0"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method private final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltxg;->c:Ljava/io/Writer;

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

.method private final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltxg;->n:Z

    .line 2
    .line 3
    iget-object v1, p0, Ltxg;->m:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltfl;

    .line 8
    .line 9
    const/16 v2, 0x9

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
    iget-object p0, p0, Ltxg;->p:Ljava/util/concurrent/Callable;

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

.method private static q(Ljava/io/File;)V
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
    invoke-static {v1}, Ltxg;->q(Ljava/io/File;)V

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

.method private static r(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const-string v2, "unexpected journal header: ["

    .line 6
    .line 7
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    new-instance v4, Ljava/io/FileInputStream;

    .line 10
    .line 11
    iget-object v5, v0, Ltxg;->g:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x2000

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v9, "com.google.android.libraries.youtube.common.cache"

    .line 42
    .line 43
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_23

    .line 48
    .line 49
    const-string v9, "1"

    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_23

    .line 56
    .line 57
    iget v9, v0, Ltxg;->i:I

    .line 58
    .line 59
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_23

    .line 68
    .line 69
    iget v6, v0, Ltxg;->b:I

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_23

    .line 80
    .line 81
    const-string v9, ""

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_23

    .line 88
    .line 89
    sget-object v1, Ltyy;->a:Ltyz;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    sget v5, Ltzm;->a:I

    .line 96
    .line 97
    const v5, 0x40015a7c

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v5}, Ltyz;->k(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    move v1, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v1, v4

    .line 109
    :goto_0
    move v5, v4

    .line 110
    :goto_1
    :try_start_1
    invoke-static {v3}, Ltxb;->j(Ljava/io/InputStream;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    const/4 v8, 0x0

    .line 115
    const-string v9, "unexpected journal line: "

    .line 116
    .line 117
    const/4 v10, 0x2

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    :try_start_2
    const-string v11, " "

    .line 121
    .line 122
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    array-length v12, v11

    .line 127
    if-lt v12, v10, :cond_8

    .line 128
    .line 129
    aget-object v13, v11, v2

    .line 130
    .line 131
    aget-object v14, v11, v4

    .line 132
    .line 133
    const-string v15, "REMOVE"

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_1

    .line 140
    .line 141
    if-ne v12, v10, :cond_1

    .line 142
    .line 143
    iget-object v7, v0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_1
    iget-object v14, v0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ltxe;

    .line 157
    .line 158
    if-nez v15, :cond_2

    .line 159
    .line 160
    new-instance v15, Ltxe;

    .line 161
    .line 162
    invoke-direct {v15, v0, v13}, Ltxe;-><init>(Ltxg;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v13, v15}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_2
    aget-object v13, v11, v4

    .line 169
    .line 170
    const-string v14, "CLEAN"

    .line 171
    .line 172
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    add-int/lit8 v13, v6, 0x2

    .line 179
    .line 180
    if-ne v12, v13, :cond_5

    .line 181
    .line 182
    iput-boolean v2, v15, Ltxe;->c:Z

    .line 183
    .line 184
    iput-object v8, v15, Ltxe;->d:Ltxd;

    .line 185
    .line 186
    iget-boolean v7, v0, Ltxg;->n:Z

    .line 187
    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    invoke-static {v11, v10, v12}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, [Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    add-int/lit8 v12, v12, -0x2

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v11, v10, v7, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    check-cast v7, [Ljava/lang/String;

    .line 217
    .line 218
    :goto_2
    array-length v8, v7

    .line 219
    iget-object v9, v15, Ltxe;->e:Ltxg;

    .line 220
    .line 221
    iget v9, v9, Ltxg;->b:I
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    if-ne v8, v9, :cond_4

    .line 224
    .line 225
    move v8, v4

    .line 226
    :goto_3
    :try_start_3
    array-length v9, v7

    .line 227
    if-ge v8, v9, :cond_20

    .line 228
    .line 229
    iget-object v9, v15, Ltxe;->b:[J

    .line 230
    .line 231
    aget-object v10, v7, v8

    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    aput-wide v10, v9, v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_0
    :try_start_4
    invoke-static {v7}, Ltxe;->c([Ljava/lang/String;)Ljava/io/IOException;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    throw v1

    .line 247
    :cond_4
    invoke-static {v7}, Ltxe;->c([Ljava/lang/String;)Ljava/io/IOException;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    throw v1

    .line 252
    :cond_5
    aget-object v8, v11, v4

    .line 253
    .line 254
    const-string v13, "DIRTY"

    .line 255
    .line 256
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    if-ne v12, v10, :cond_6

    .line 263
    .line 264
    new-instance v7, Ltxd;

    .line 265
    .line 266
    invoke-direct {v7, v0, v15}, Ltxd;-><init>(Ltxg;Ltxe;)V

    .line 267
    .line 268
    .line 269
    iput-object v7, v15, Ltxe;->d:Ltxd;

    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_6
    aget-object v8, v11, v4

    .line 274
    .line 275
    const-string v11, "READ"

    .line 276
    .line 277
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_7

    .line 282
    .line 283
    if-eq v12, v10, :cond_20

    .line 284
    .line 285
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 286
    .line 287
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 296
    .line 297
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/16 v12, 0x20

    .line 310
    .line 311
    const/4 v13, 0x6

    .line 312
    if-ge v11, v13, :cond_a

    .line 313
    .line 314
    move v10, v12

    .line 315
    goto :goto_4

    .line 316
    :cond_a
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    :goto_4
    const/16 v11, 0x4d

    .line 321
    .line 322
    const/16 v14, 0x52

    .line 323
    .line 324
    const/16 v15, 0x41

    .line 325
    .line 326
    const/16 v4, 0x45

    .line 327
    .line 328
    if-ne v10, v4, :cond_c

    .line 329
    .line 330
    const-string v10, "CLEAN "

    .line 331
    .line 332
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_b

    .line 337
    .line 338
    move v10, v4

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    move v10, v4

    .line 341
    :cond_c
    if-ne v10, v15, :cond_e

    .line 342
    .line 343
    const-string v13, "READ "

    .line 344
    .line 345
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_d

    .line 350
    .line 351
    const/4 v13, 0x5

    .line 352
    goto :goto_6

    .line 353
    :cond_d
    move v10, v15

    .line 354
    :cond_e
    if-ne v10, v14, :cond_10

    .line 355
    .line 356
    const-string v13, "DIRTY "

    .line 357
    .line 358
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_f

    .line 363
    .line 364
    const/4 v13, 0x6

    .line 365
    goto :goto_6

    .line 366
    :cond_f
    move v13, v14

    .line 367
    goto :goto_5

    .line 368
    :cond_10
    move v13, v10

    .line 369
    :goto_5
    if-ne v10, v11, :cond_11

    .line 370
    .line 371
    const-string v10, "REMOVE "

    .line 372
    .line 373
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_11

    .line 378
    .line 379
    const/4 v10, 0x7

    .line 380
    move/from16 v20, v13

    .line 381
    .line 382
    move v13, v10

    .line 383
    move/from16 v10, v20

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_11
    move v10, v13

    .line 387
    const/4 v13, 0x0

    .line 388
    :goto_6
    const/4 v15, -0x1

    .line 389
    if-nez v13, :cond_12

    .line 390
    .line 391
    move v14, v15

    .line 392
    goto :goto_7

    .line 393
    :cond_12
    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->indexOf(II)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    :goto_7
    if-ne v14, v15, :cond_13

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    move v8, v15

    .line 404
    goto :goto_8

    .line 405
    :cond_13
    move v8, v14

    .line 406
    :goto_8
    if-eqz v13, :cond_22

    .line 407
    .line 408
    if-le v14, v13, :cond_22

    .line 409
    .line 410
    if-eq v10, v4, :cond_14

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    :cond_14
    if-ne v8, v15, :cond_15

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    goto :goto_9

    .line 417
    :cond_15
    const/4 v15, 0x1

    .line 418
    :goto_9
    if-ne v2, v15, :cond_22

    .line 419
    .line 420
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v13, v0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    if-ne v10, v11, :cond_16

    .line 427
    .line 428
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    goto/16 :goto_e

    .line 433
    .line 434
    :cond_16
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Ltxe;

    .line 439
    .line 440
    if-nez v11, :cond_17

    .line 441
    .line 442
    new-instance v11, Ltxe;

    .line 443
    .line 444
    invoke-direct {v11, v0, v2}, Ltxe;-><init>(Ltxg;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v2, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_17
    if-ne v10, v4, :cond_1e

    .line 451
    .line 452
    add-int/lit8 v8, v8, 0x1

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    :goto_a
    if-ge v2, v6, :cond_1d

    .line 456
    .line 457
    add-int/lit8 v4, v6, -0x1

    .line 458
    .line 459
    if-ne v2, v4, :cond_18

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    goto :goto_b

    .line 466
    :cond_18
    invoke-virtual {v7, v12, v8}, Ljava/lang/String;->indexOf(II)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    :goto_b
    if-le v4, v8, :cond_1c

    .line 471
    .line 472
    const-wide/16 v13, 0x0

    .line 473
    .line 474
    :goto_c
    if-ge v8, v4, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    add-int/lit8 v10, v10, -0x30

    .line 481
    .line 482
    if-ltz v10, :cond_1a

    .line 483
    .line 484
    const/16 v15, 0x9

    .line 485
    .line 486
    if-gt v10, v15, :cond_1a

    .line 487
    .line 488
    const-wide v16, 0xcccccccccccccccL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    cmp-long v15, v13, v16

    .line 494
    .line 495
    if-gtz v15, :cond_1a

    .line 496
    .line 497
    const-wide/16 v16, 0xa

    .line 498
    .line 499
    mul-long v13, v13, v16

    .line 500
    .line 501
    move-wide/from16 v16, v13

    .line 502
    .line 503
    int-to-long v12, v10

    .line 504
    const-wide v18, 0x7fffffffffffffffL

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    sub-long v18, v18, v12

    .line 510
    .line 511
    cmp-long v10, v16, v18

    .line 512
    .line 513
    if-gtz v10, :cond_19

    .line 514
    .line 515
    add-long v12, v16, v12

    .line 516
    .line 517
    add-int/lit8 v8, v8, 0x1

    .line 518
    .line 519
    move-wide v13, v12

    .line 520
    goto :goto_c

    .line 521
    :cond_19
    new-instance v1, Ljava/io/IOException;

    .line 522
    .line 523
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_1a
    new-instance v1, Ljava/io/IOException;

    .line 532
    .line 533
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v1

    .line 541
    :cond_1b
    iget-object v8, v11, Ltxe;->b:[J

    .line 542
    .line 543
    aput-wide v13, v8, v2

    .line 544
    .line 545
    add-int/lit8 v8, v4, 0x1

    .line 546
    .line 547
    add-int/lit8 v2, v2, 0x1

    .line 548
    .line 549
    const/16 v12, 0x20

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_1c
    new-instance v1, Ljava/io/IOException;

    .line 553
    .line 554
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v1

    .line 562
    :cond_1d
    const/4 v2, 0x1

    .line 563
    iput-boolean v2, v11, Ltxe;->c:Z

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    goto :goto_d

    .line 567
    :cond_1e
    const/4 v2, 0x1

    .line 568
    const/16 v4, 0x52

    .line 569
    .line 570
    if-ne v10, v4, :cond_1f

    .line 571
    .line 572
    iget-object v4, v11, Ltxe;->d:Ltxd;

    .line 573
    .line 574
    if-nez v4, :cond_20

    .line 575
    .line 576
    new-instance v4, Ltxd;

    .line 577
    .line 578
    invoke-direct {v4, v0, v11}, Ltxd;-><init>(Ltxg;Ltxe;)V

    .line 579
    .line 580
    .line 581
    :goto_d
    iput-object v4, v11, Ltxe;->d:Ltxd;

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_1f
    const/16 v4, 0x41

    .line 585
    .line 586
    if-ne v10, v4, :cond_21

    .line 587
    .line 588
    :cond_20
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_21
    new-instance v1, Ljava/io/IOException;

    .line 594
    .line 595
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_22
    new-instance v1, Ljava/io/IOException;

    .line 604
    .line 605
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    :catch_1
    :try_start_5
    iget-object v1, v0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    sub-int/2addr v5, v1

    .line 620
    iput v5, v0, Ltxg;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 621
    .line 622
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 623
    .line 624
    .line 625
    :catch_2
    return-void

    .line 626
    :cond_23
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 627
    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v1, 0x5d

    .line 655
    .line 656
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    :try_start_8
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 669
    .line 670
    .line 671
    :catch_3
    throw v0
.end method

.method private final t(Ltxe;Ljava/util/Iterator;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ltxg;->b:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ltxe;->d()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/io/IOException;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "failed to delete "

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_0
    iget-wide v1, p0, Ltxg;->k:J

    .line 41
    .line 42
    iget-object v4, p1, Ltxe;->b:[J

    .line 43
    .line 44
    aget-wide v5, v4, v0

    .line 45
    .line 46
    sub-long/2addr v1, v5

    .line 47
    iput-wide v1, p0, Ltxg;->k:J

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    aput-wide v1, v4, v0

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, p0, Ltxg;->e:I

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    iput v0, p0, Ltxg;->e:I

    .line 59
    .line 60
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;

    .line 61
    .line 62
    iget-object p1, p1, Ltxe;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    const-string v2, "REMOVE "

    .line 67
    .line 68
    invoke-static {v1, p1, v2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p2, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Ltxg;->p()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method private final declared-synchronized u(Ljava/lang/String;)Ltxd;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxg;->o()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltxe;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ltxe;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ltxe;-><init>(Ltxg;Ljava/lang/String;)V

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
    iget-object v0, v1, Ltxe;->d:Ltxd;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    new-instance v0, Ltxd;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Ltxd;-><init>(Ltxg;Ltxe;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Ltxe;->d:Ltxd;

    .line 37
    .line 38
    iget-object v1, p0, Ltxg;->c:Ljava/io/Writer;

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
    iget-object p1, p0, Ltxg;->c:Ljava/io/Writer;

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
    iget-wide v0, p0, Ltxg;->k:J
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

.method public final declared-synchronized b(Ljava/lang/String;)Ltxf;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lubf;->p:Lubf;

    .line 3
    .line 4
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    invoke-direct {p0}, Ltxg;->o()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltxe;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v3, v1, Ltxe;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget v3, p0, Ltxg;->b:I

    .line 30
    .line 31
    new-array v4, v3, [Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    const/4 v7, 0x1

    .line 36
    if-ge v6, v3, :cond_1

    .line 37
    .line 38
    :try_start_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-virtual {v1}, Ltxe;->d()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    aput-object v6, v4, v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    :try_start_3
    iget-boolean v1, p0, Ltxg;->o:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move v1, v5

    .line 56
    :goto_1
    if-ge v1, v3, :cond_0

    .line 57
    .line 58
    aget-object v1, v4, v5

    .line 59
    .line 60
    invoke-static {v1}, Ltxg;->f(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    move v1, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p0, p1}, Ltxg;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget v1, p0, Ltxg;->e:I

    .line 70
    .line 71
    add-int/2addr v1, v7

    .line 72
    iput v1, p0, Ltxg;->e:I

    .line 73
    .line 74
    iget-object v1, p0, Ltxg;->c:Ljava/io/Writer;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "READ "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p1, 0xa

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-direct {p0}, Ltxg;->p()V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v2, Ltxf;

    .line 111
    .line 112
    invoke-direct {v2, v4}, Ltxf;-><init>([Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-object v2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    throw p1

    .line 130
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 131
    throw p1

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    goto :goto_4
.end method

.method public final synthetic c(Ljava/lang/String;)Ltxh;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltxg;->u(Ljava/lang/String;)Ltxd;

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
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;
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
    iget-object v0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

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
    check-cast v3, Ltxe;

    .line 31
    .line 32
    iget-object v3, v3, Ltxe;->d:Ltxd;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ltxd;->a()V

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
    invoke-virtual {p0}, Ltxg;->k()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Ltxg;->c:Ljava/io/Writer;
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
    invoke-virtual {p0, p1}, Ltxg;->b(Ljava/lang/String;)Ltxf;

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
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;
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
    invoke-virtual {p0}, Ltxg;->k()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ltxg;->j()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ltxg;->e:I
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
    sget-object v0, Ltxg;->f:Lahui;

    .line 48
    .line 49
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "DefaultDiskLruCache cleanup error: "

    .line 54
    .line 55
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache"

    .line 56
    .line 57
    const-string v3, "cleanupAndLogExceptions"

    .line 58
    .line 59
    const-string v5, "DefaultDiskLruCache.java"

    .line 60
    .line 61
    const/16 v4, 0x161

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

.method public final declared-synchronized g(Ltxd;Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ltxd;->a:Ltxe;

    .line 3
    .line 4
    iget-object v1, v0, Ltxe;->d:Ltxd;

    .line 5
    .line 6
    if-ne v1, p1, :cond_a

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean v3, v0, Ltxe;->c:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    move v3, v1

    .line 17
    :goto_0
    iget v4, p0, Ltxg;->b:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ltxe;->b()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ltxd;->a()V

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
    move p1, v1

    .line 45
    :goto_1
    iget v3, p0, Ltxg;->b:I

    .line 46
    .line 47
    if-ge p1, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ltxe;->b()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ltxe;->d()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Ltxe;->b:[J

    .line 69
    .line 70
    aget-wide v4, p1, v1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    aput-wide v6, p1, v1

    .line 77
    .line 78
    iget-wide v8, p0, Ltxg;->k:J

    .line 79
    .line 80
    sub-long/2addr v8, v4

    .line 81
    add-long/2addr v8, v6

    .line 82
    iput-wide v8, p0, Ltxg;->k:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {p1}, Ltxg;->r(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    move p1, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget p1, p0, Ltxg;->e:I

    .line 91
    .line 92
    add-int/2addr p1, v2

    .line 93
    iput p1, p0, Ltxg;->e:I

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, v0, Ltxe;->d:Ltxd;

    .line 97
    .line 98
    iget-boolean p1, v0, Ltxe;->c:Z

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    move p2, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object p1, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget-object p2, v0, Ltxe;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ltxg;->c:Ljava/io/Writer;

    .line 116
    .line 117
    const-string v0, "REMOVE "

    .line 118
    .line 119
    invoke-static {v1, p2, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_3
    iput-boolean v2, v0, Ltxe;->c:Z

    .line 128
    .line 129
    iget-object p1, p0, Ltxg;->c:Ljava/io/Writer;

    .line 130
    .line 131
    iget-object v2, v0, Ltxe;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ltxe;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "CLEAN "

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    iget-wide p1, p0, Ltxg;->l:J

    .line 166
    .line 167
    const-wide/16 v0, 0x1

    .line 168
    .line 169
    add-long/2addr p1, v0

    .line 170
    iput-wide p1, p0, Ltxg;->l:J

    .line 171
    .line 172
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ltxg;->i()V

    .line 173
    .line 174
    .line 175
    iget-wide p1, p0, Ltxg;->k:J

    .line 176
    .line 177
    iget-wide v0, p0, Ltxg;->j:J

    .line 178
    .line 179
    cmp-long p1, p1, v0

    .line 180
    .line 181
    if-gtz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    :cond_8
    invoke-direct {p0}, Ltxg;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_9
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :cond_a
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p1

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_5
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltxg;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltxg;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p0}, Ltxg;->q(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxg;->o()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltxg;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;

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

.method public final declared-synchronized j()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxg;->c:Ljava/io/Writer;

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
    iget-object v0, p0, Ltxg;->h:Ljava/io/File;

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
    iget v2, p0, Ltxg;->i:I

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
    iget v2, p0, Ltxg;->b:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "\n"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "\n"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ltxe;

    .line 97
    .line 98
    iget-object v5, v4, Ltxe;->d:Ltxd;

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    iget-object v4, v4, Ltxe;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v7, "DIRTY "

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v5, v4, Ltxe;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ltxe;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v8, "CLEAN "

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Ltxg;->g:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/io/BufferedWriter;

    .line 172
    .line 173
    new-instance v2, Ljava/io/FileWriter;

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-direct {v2, v1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Ltxg;->c:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_2
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltxg;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :goto_0
    iget-wide v0, p0, Ltxg;->k:J

    .line 6
    .line 7
    iget-wide v2, p0, Ltxg;->j:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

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
    invoke-virtual {p0, v0}, Ltxg;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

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
    iget-wide v2, p0, Ltxg;->k:J

    .line 51
    .line 52
    iget-wide v4, p0, Ltxg;->j:J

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
    iget-boolean v0, p0, Ltxg;->n:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Ltxg;->p()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Ltxg;->m:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v1, Ltfl;

    .line 79
    .line 80
    const/16 v2, 0xa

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
    check-cast v2, Ltxe;

    .line 98
    .line 99
    iget-object v3, v2, Ltxe;->d:Ltxd;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-direct {p0, v2, v0}, Ltxg;->t(Ltxe;Ljava/util/Iterator;)V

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

.method public final l()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltxg;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ltxg;->k:J

    .line 7
    .line 8
    iget-wide v4, p0, Ltxg;->j:J

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ltxg;->e:I

    .line 15
    .line 16
    const/16 v2, 0x7d0

    .line 17
    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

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
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ltxg;->o()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ltxb;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltxg;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltxe;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v1, Ltxe;->d:Ltxd;

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, p0, Ltxg;->o:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    iget v4, p0, Ltxg;->b:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ltxe;->d()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-wide v3, p0, Ltxg;->k:J

    .line 44
    .line 45
    iget-object v6, v1, Ltxe;->b:[J

    .line 46
    .line 47
    aget-wide v7, v6, v2

    .line 48
    .line 49
    sub-long/2addr v3, v7

    .line 50
    iput-wide v3, p0, Ltxg;->k:J

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    aput-wide v3, v6, v2

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "failed to delete "

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    iget v1, p0, Ltxg;->e:I

    .line 75
    .line 76
    add-int/2addr v1, v5

    .line 77
    iput v1, p0, Ltxg;->e:I

    .line 78
    .line 79
    iget-object v1, p0, Ltxg;->c:Ljava/io/Writer;

    .line 80
    .line 81
    const-string v2, "REMOVE "

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-static {v3, p1, v2}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ltxg;->l()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Ltxg;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :try_start_1
    invoke-direct {p0, v1, p1}, Ltxg;->t(Ltxe;Ljava/util/Iterator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    :goto_1
    return-void

    .line 114
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_2
.end method
