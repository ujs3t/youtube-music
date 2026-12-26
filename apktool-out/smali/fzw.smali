.class public final Lfzw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Lfzl;

.field public e:[B

.field public volatile f:Lkcz;

.field public volatile g:Z

.field public final h:Z

.field public volatile i:Lfwg;

.field public j:Lfza;

.field public k:Z

.field public l:Z

.field public m:Lfzt;

.field public n:Lhhd;

.field private o:Ljava/util/concurrent/Future;

.field private final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfzw;->f:Lkcz;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lfzw;->g:Z

    .line 9
    .line 10
    iput-object v0, p0, Lfzw;->i:Lfwg;

    .line 11
    .line 12
    iput-object v0, p0, Lfzw;->o:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    iput-boolean v1, p0, Lfzw;->k:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lfzw;->l:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    iput-boolean v1, p0, Lfzw;->h:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_1
    iput-object v0, p0, Lfzw;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfzw;->p:Ljava/util/Map;

    .line 38
    .line 39
    iget-object p1, p0, Lfzw;->m:Lfzt;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lfzt;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lfzt;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lfzw;->m:Lfzt;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static final e(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const-string p0, "File %s not found. No need for deletion"

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfzw;->j:Lfza;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_2

    .line 14
    :catch_0
    sget-object p0, Lfza;->b:Ljava/util/Random;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p0, Lfza;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    sget-object v0, Lfza;->b:Ljava/util/Random;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lfza;->b:Ljava/util/Random;

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    sget-object p0, Lfza;->b:Ljava/util/Random;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/high16 p0, -0x80000000

    .line 46
    .line 47
    :goto_2
    return p0
.end method

.method public final b()Lfwg;
    .locals 1

    .line 1
    iget-object v0, p0, Lfzw;->n:Lhhd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lhhd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lfzw;->n:Lhhd;

    .line 14
    .line 15
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfwg;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object p0, Lfwg;->a:Lfwg;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lfwg;->a:Lfwg;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lfzw;->i:Lfwg;

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfzw;->p:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgbg;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgbg;->d:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lgbg;->d:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget-object p2, p0, Lgbg;->f:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v1, 0x2

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lgbg;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final d()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lfzw;->n:Lhhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lhhd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lfzw;->o:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfzw;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Larg;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Larg;-><init>(Ljava/lang/Object;II[B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lfzw;->o:Ljava/util/concurrent/Future;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Ljava/io/File;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "1791511926167"

    .line 11
    .line 12
    aput-object v5, v2, v4

    .line 13
    .line 14
    const-string v6, "%s/%s.tmp"

    .line 15
    .line 16
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v1, v3

    .line 34
    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    const-string p1, "%s/%s.dex"

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_6

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmp-long v1, v6, v8

    .line 60
    .line 61
    if-gtz v1, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lfzw;->e(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    long-to-int v1, v6

    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    new-instance v4, Ljava/io/FileInputStream;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfzk; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-gtz v6, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Lfzw;->e(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfzk; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :try_start_2
    sget-object v6, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 86
    .line 87
    sget-object v7, Lfwh;->a:Lfwh;

    .line 88
    .line 89
    invoke-static {v7, v1, v6}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lfwh;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfzk; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    :try_start_3
    new-instance v6, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v1, Lfwh;->e:Lajjv;

    .line 98
    .line 99
    invoke-virtual {v7}, Lajjv;->G()[B

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v5, v1, Lfwh;->d:Lajjv;

    .line 113
    .line 114
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v1, Lfwh;->c:Lajjv;

    .line 119
    .line 120
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lfyk;->b([B)[B

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v5, v1, Lfwh;->f:Lajjv;

    .line 135
    .line 136
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lfzw;->d:Lfzl;

    .line 153
    .line 154
    iget-object p0, p0, Lfzw;->e:[B

    .line 155
    .line 156
    new-instance v5, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v1, Lfwh;->c:Lajjv;

    .line 159
    .line 160
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0, v5}, Lfzl;->b([BLjava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/io/FileOutputStream;

    .line 175
    .line 176
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lfzk; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_4
    array-length p1, p0

    .line 180
    invoke-virtual {v0, p0, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lfzk; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    :try_start_6
    invoke-static {v0}, Lfzw;->e(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lfzk; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 190
    .line 191
    .line 192
    :catch_0
    :goto_0
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    move-object v0, p1

    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-object v0, p1

    .line 200
    goto :goto_2

    .line 201
    :catchall_2
    move-exception p0

    .line 202
    move-object v0, p1

    .line 203
    move-object v4, v0

    .line 204
    :goto_1
    if-eqz v4, :cond_3

    .line 205
    .line 206
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 207
    .line 208
    .line 209
    :catch_2
    :cond_3
    if-eqz v0, :cond_4

    .line 210
    .line 211
    :try_start_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 212
    .line 213
    .line 214
    :catch_3
    :cond_4
    throw p0

    .line 215
    :catch_4
    move-object v0, p1

    .line 216
    move-object v4, v0

    .line 217
    :catch_5
    :goto_2
    if-eqz v4, :cond_5

    .line 218
    .line 219
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 220
    .line 221
    .line 222
    :catch_6
    :cond_5
    if-eqz v0, :cond_6

    .line 223
    .line 224
    :catch_7
    :goto_3
    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 225
    .line 226
    .line 227
    :catch_8
    :cond_6
    :goto_4
    return-void
.end method

.method public final varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfzw;->p:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lgbg;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, p2, p3}, Lgbg;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(Ljava/io/File;)V
    .locals 13

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object p1, v4, v5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string v7, "1791511926167"

    .line 15
    .line 16
    aput-object v7, v4, v6

    .line 17
    .line 18
    const-string v8, "%s/%s.tmp"

    .line 19
    .line 20
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_5

    .line 32
    .line 33
    new-instance v4, Ljava/io/File;

    .line 34
    .line 35
    new-array v8, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v8, v5

    .line 38
    .line 39
    aput-object v7, v8, v6

    .line 40
    .line 41
    const-string p1, "%s/%s.dex"

    .line 42
    .line 43
    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long p1, v8, v10

    .line 63
    .line 64
    if-lez p1, :cond_5

    .line 65
    .line 66
    long-to-int p1, v8

    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 71
    .line 72
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lfzk; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v9, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfzk; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-gtz v10, :cond_0

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    :try_start_3
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 92
    .line 93
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lfwh;->a:Lfwh;

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v10, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v11, Lajjv;->d:Lajjv;

    .line 114
    .line 115
    array-length v11, v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lfzk; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :try_start_4
    invoke-static {v10, v5, v11}, Lajjv;->H([BII)Lajjv;

    .line 117
    .line 118
    .line 119
    move-result-object v10
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfzk; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :try_start_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v11, Lfwh;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v12, v11, Lfwh;->b:I

    .line 131
    .line 132
    or-int/lit8 v12, v12, 0x8

    .line 133
    .line 134
    iput v12, v11, Lfwh;->b:I

    .line 135
    .line 136
    iput-object v10, v11, Lfwh;->f:Lajjv;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    array-length v10, v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lfzk; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    :try_start_6
    invoke-static {v7, v5, v10}, Lajjv;->H([BII)Lajjv;

    .line 144
    .line 145
    .line 146
    move-result-object v7
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lfzk; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 147
    :try_start_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v10, Lfwh;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget v11, v10, Lfwh;->b:I

    .line 158
    .line 159
    or-int/lit8 v11, v11, 0x4

    .line 160
    .line 161
    iput v11, v10, Lfwh;->b:I

    .line 162
    .line 163
    iput-object v7, v10, Lfwh;->e:Lajjv;

    .line 164
    .line 165
    iget-object v7, p0, Lfzw;->d:Lfzl;

    .line 166
    .line 167
    iget-object p0, p0, Lfzw;->e:[B

    .line 168
    .line 169
    invoke-virtual {v7, p0, p1}, Lfzl;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    array-length p1, p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lfzk; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    :try_start_8
    invoke-static {p0, v5, p1}, Lajjv;->H([BII)Lajjv;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lfzk; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 182
    :try_start_9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v7, Lfwh;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v10, v7, Lfwh;->b:I

    .line 193
    .line 194
    or-int/2addr v10, v6

    .line 195
    iput v10, v7, Lfwh;->b:I

    .line 196
    .line 197
    iput-object p1, v7, Lfwh;->c:Lajjv;

    .line 198
    .line 199
    invoke-static {p0}, Lfyk;->b([B)[B

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    array-length p1, p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lfzk; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 204
    :try_start_a
    invoke-static {p0, v5, p1}, Lajjv;->H([BII)Lajjv;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_a
    .catch Lajlx; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lfzk; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 208
    :try_start_b
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast p1, Lfwh;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v1, p1, Lfwh;->b:I

    .line 219
    .line 220
    or-int/2addr v1, v3

    .line 221
    iput v1, p1, Lfwh;->b:I

    .line 222
    .line 223
    iput-object p0, p1, Lfwh;->d:Lajjv;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 226
    .line 227
    .line 228
    new-instance p0, Ljava/io/FileOutputStream;

    .line 229
    .line 230
    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lfzk; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 231
    .line 232
    .line 233
    :try_start_c
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lfwh;

    .line 238
    .line 239
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    array-length v0, p1

    .line 244
    invoke-virtual {p0, p1, v5, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lfzk; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 248
    .line 249
    .line 250
    :try_start_d
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception p1

    .line 255
    goto :goto_0

    .line 256
    :catch_0
    move-exception p0

    .line 257
    :try_start_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 258
    .line 259
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :catch_1
    move-exception p0

    .line 264
    new-instance p1, Ljava/lang/AssertionError;

    .line 265
    .line 266
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :catch_2
    move-exception p0

    .line 271
    new-instance p1, Ljava/lang/AssertionError;

    .line 272
    .line 273
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :catch_3
    move-exception p0

    .line 278
    new-instance p1, Ljava/lang/AssertionError;

    .line 279
    .line 280
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lfzk; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 284
    :catchall_1
    move-exception p1

    .line 285
    move-object p0, v8

    .line 286
    goto :goto_0

    .line 287
    :catch_4
    move-object p0, v8

    .line 288
    goto :goto_1

    .line 289
    :catchall_2
    move-exception p1

    .line 290
    move-object p0, v8

    .line 291
    move-object v9, p0

    .line 292
    :goto_0
    if-eqz v9, :cond_1

    .line 293
    .line 294
    :try_start_f
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 295
    .line 296
    .line 297
    :catch_5
    :cond_1
    if-eqz p0, :cond_2

    .line 298
    .line 299
    :try_start_10
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 300
    .line 301
    .line 302
    :catch_6
    :cond_2
    invoke-static {v4}, Lfzw;->e(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :catch_7
    move-object p0, v8

    .line 307
    move-object v9, p0

    .line 308
    :catch_8
    :goto_1
    if-eqz v9, :cond_3

    .line 309
    .line 310
    :try_start_11
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 311
    .line 312
    .line 313
    :catch_9
    :cond_3
    if-eqz p0, :cond_4

    .line 314
    .line 315
    :catch_a
    :goto_2
    :try_start_12
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    .line 316
    .line 317
    .line 318
    :catch_b
    :cond_4
    :goto_3
    invoke-static {v4}, Lfzw;->e(Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    return-void
.end method
