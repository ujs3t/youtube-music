.class public final Laita;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahvy;Lahvw;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    iput-object p2, p0, Laita;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavtb;Laxxi;)V
    .locals 0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    iput-object p2, p0, Laita;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laita;->b:Ljava/lang/Object;

    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lavtb;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    iput-object p2, p0, Laita;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    iput-object p2, p0, Laita;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagb;

    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Laita;->a:Ljava/lang/Object;

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;[B)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lagb;

    invoke-direct {p2}, Lagb;-><init>()V

    iput-object p2, p0, Laita;->a:Ljava/lang/Object;

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lktw;Laiqw;Laiuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Laita;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p3}, Laiuz;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "FDL"

    .line 18
    .line 19
    const-string p1, "FDL logging failed. Add a dependency for Firebase Analytics to your app to enable logging of Dynamic Link events."

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public constructor <init>(Lmif;Laiia;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    iput-object p2, p0, Laita;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laita;->b:Ljava/lang/Object;

    new-instance p1, Lagb;

    invoke-direct {p1}, Lagb;-><init>()V

    iput-object p1, p0, Laita;->a:Ljava/lang/Object;

    new-instance p0, Lahmq;

    .line 33
    invoke-direct {p0}, Lahjz;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Laita;
    .locals 2

    .line 1
    const-class v0, Laita;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Laiqw;->b()Laiqw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Laita;->b(Laiqw;)Laita;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0
.end method

.method public static declared-synchronized b(Laiqw;)Laita;
    .locals 1

    .line 1
    const-class v0, Laita;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Laiqw;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Laita;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public static g(Landroid/content/Context;)Laita;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 28
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 32
    :try_start_2
    new-instance v2, Laita;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Laita;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_1
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_2
    move-exception v2

    .line 43
    goto :goto_2

    .line 44
    :catch_3
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :catch_4
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_5
    move-exception v2

    .line 49
    :goto_0
    move-object v0, v1

    .line 50
    goto :goto_2

    .line 51
    :catch_6
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :catch_7
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v2

    .line 56
    :goto_1
    move-object p0, v1

    .line 57
    move-object v0, p0

    .line 58
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 59
    .line 60
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 61
    .line 62
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 68
    .line 69
    .line 70
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 73
    .line 74
    .line 75
    :catch_a
    :cond_1
    move-object v2, v1

    .line 76
    :goto_3
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Laiun;)Llwf;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/util/Pair;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Laita;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Llwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    iget-object p2, p3, Laiun;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 20
    .line 21
    iget-object v1, p3, Laiun;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p3, Laiun;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p3, Laiun;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p3, p3, Laiun;->e:Laiuv;

    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, p2, Lcom/google/firebase/iid/FirebaseInstanceId;->e:Laiuq;

    .line 35
    .line 36
    invoke-virtual {v5, v1, v2, v3, v4}, Laiuq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Llwf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Laiuq;->b(Llwf;)Llwf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Laiuo;

    .line 45
    .line 46
    invoke-direct {v4, p2, v2, v3}, Laiuo;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p2, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Llwf;->d(Ljava/util/concurrent/Executor;Llwe;)Llwf;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ltgh;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v2, v3}, Ltgh;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Laiup;

    .line 62
    .line 63
    invoke-direct {v3, p2, p3}, Laiup;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Laiuv;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Laita;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p3, Laiut;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p3, p0, v0, v2}, Laiut;-><init>(Laita;Landroid/util/Pair;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2, p3}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    :goto_0
    return-object p2

    .line 86
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1
.end method

.method public final d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Laita;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    iget-object v3, p0, Laita;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Future Monitor failed"

    .line 23
    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lagva;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v8, Laglm;

    .line 39
    .line 40
    const/4 v9, 0x7

    .line 41
    invoke-direct {v8, v4, v9}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-wide v9, Lagza;->a:J

    .line 45
    .line 46
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    new-instance v10, Lagyw;

    .line 51
    .line 52
    invoke-direct {v10, v9, v8, v7}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lagyw;

    .line 60
    .line 61
    invoke-direct {v9, v8, v10, v7}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Laiiq;

    .line 65
    .line 66
    invoke-direct {v8, v9}, Laiiq;-><init>(Laifx;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    new-array v3, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v6, v8, v5, v3}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Laguz;

    .line 78
    .line 79
    invoke-direct {v3, v4, v8}, Laguz;-><init>(Lagva;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-wide v8, Lagza;->a:J

    .line 87
    .line 88
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v4, Lagyw;

    .line 93
    .line 94
    invoke-direct {v4, p2, p1, v7}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lagyw;

    .line 102
    .line 103
    invoke-direct {p2, p1, v4, v7}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Laiiq;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Laiiq;-><init>(Laifx;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    new-instance p2, Laguy;

    .line 115
    .line 116
    invoke-direct {p2, p0, v0, v1}, Laguy;-><init>(Laita;J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Laifz;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v0, p0, p2, v1}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p2, Laihx;

    .line 134
    .line 135
    invoke-direct {p2, v0}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lytd;

    .line 142
    .line 143
    const/16 v0, 0xe

    .line 144
    .line 145
    invoke-direct {p0, p2, p1, v0}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p2, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v4, 0x2

    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Laguz;

    .line 176
    .line 177
    iget-object v8, v2, Laguz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    new-array v10, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    aput-object v8, v10, v7

    .line 183
    .line 184
    aput-object p2, v10, v1

    .line 185
    .line 186
    aput-object p1, v10, v4

    .line 187
    .line 188
    new-instance v4, Laixo;

    .line 189
    .line 190
    new-instance v8, Laihm;

    .line 191
    .line 192
    invoke-static {v10}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-direct {v8, v7, v10}, Laihm;-><init>(ZLahne;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v8}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Laguh;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct {v8, v2, p2, v9, v10}, Laguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v8, v3}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-array v4, v7, [Ljava/lang/Object;

    .line 213
    .line 214
    const/16 v8, 0xb

    .line 215
    .line 216
    invoke-static {v8, v2, v5, v4}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    new-instance p2, Laihm;

    .line 224
    .line 225
    invoke-static {p0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p2, v7, p0}, Laihm;-><init>(ZLahne;)V

    .line 230
    .line 231
    .line 232
    new-instance p0, Lomm;

    .line 233
    .line 234
    const/16 v0, 0xf

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lomm;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Laifz;

    .line 244
    .line 245
    invoke-direct {v2, v0, p0, v1}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p2, v2, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-array p2, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    aput-object p1, p2, v7

    .line 259
    .line 260
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-wide/16 v4, 0xa

    .line 265
    .line 266
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 267
    .line 268
    invoke-static {p0, v4, v5, v0, v3}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    aput-object p0, p2, v1

    .line 273
    .line 274
    new-instance p0, Laixo;

    .line 275
    .line 276
    new-instance v0, Laihm;

    .line 277
    .line 278
    invoke-static {p2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {v0, v7, p2}, Laihm;-><init>(ZLahne;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance p2, Lizl;

    .line 289
    .line 290
    invoke-direct {p2, p1, v6}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Lagyw;

    .line 298
    .line 299
    invoke-direct {v0, p1, p2, v7}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0, v0, p1}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0
.end method

.method public final declared-synchronized e(Ljava/lang/String;Laiwg;)Llwf;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laita;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Llwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p2, Laiwg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p2, Laiwg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p2, Laiwg;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Laiwu;

    .line 24
    .line 25
    invoke-virtual {v3}, Laiwu;->b()Llwf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Llag;

    .line 30
    .line 31
    const-string v6, "Firebase-Messaging-Task"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {v5, v6, v7}, Llag;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Laiwk;

    .line 42
    .line 43
    invoke-direct {v6, v3, v7}, Laiwk;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Laiwh;

    .line 51
    .line 52
    check-cast p2, Laiwv;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 58
    .line 59
    invoke-direct {v4, v5, v2, p2}, Laiwh;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Laiwv;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 63
    .line 64
    iget-object p2, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v3, p2, v4}, Llwf;->d(Ljava/util/concurrent/Executor;Llwe;)Llwf;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v1, p0, Laita;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v2, Lkpk;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v2, p0, p1, v3, v4}, Lkpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1, v2}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :goto_0
    return-object v1

    .line 88
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1
.end method

.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laita;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final h(Lagtj;)Lbal;
    .locals 5

    .line 1
    new-instance v0, Lqw;

    .line 2
    .line 3
    iget-object v1, p1, Lagtj;->c:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lagtj;->e:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbbp;

    .line 29
    .line 30
    new-instance v3, Ldyx;

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-direct {v3, p1, p0, v4, v2}, Ldyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lagtj;->b:Lahne;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p0, v3}, Lauh;->e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final i(Laghq;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laita;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhfa;

    .line 17
    .line 18
    iput-object p1, p0, Lhfa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Lgjk;

    .line 21
    .line 22
    iget-object v2, p0, Lhfa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lhfa;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lggq;

    .line 27
    .line 28
    check-cast v2, Laghq;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lgjk;-><init>(Lggq;Laghq;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final j(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lagwj;->u(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lagyy;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lagyy;-><init>(Laita;I)V

    .line 13
    .line 14
    .line 15
    sget-wide v3, Lagza;->a:J

    .line 16
    .line 17
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v3, Lagyy;

    .line 22
    .line 23
    invoke-direct {v3, p0, v2, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Laihk;

    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Lagtl;Lhkr;)Lqvn;
    .locals 7

    .line 1
    iget-object v4, p1, Lagtl;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v4, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laita;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lgpq;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1, v2}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    sget-wide v1, Lagza;->a:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v3, Laifz;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v3, p0, v0, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Laiiq;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lagtl;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Lagtl;->b:Lcom/google/protobuf/MessageLite;

    .line 45
    .line 46
    iget-object v5, p1, Lagtl;->e:Lahhs;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v6, p2

    .line 53
    invoke-static/range {v0 .. v6}, Lrqz;->t(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Ljava/util/concurrent/Executor;Lahhs;Lhkr;)Lqvn;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p1, Lagtl;->d:Lahne;

    .line 58
    .line 59
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Lqvb;

    .line 66
    .line 67
    invoke-direct {p2, p1, v4}, Lqvb;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lqvn;->b(Laify;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p0
.end method
