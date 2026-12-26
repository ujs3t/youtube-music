.class public final Lteo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyf;


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ltyd;

.field public final c:Lcj;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lteo;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcj;Ljava/lang/Runnable;Lagmo;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lteo;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p3, Ltyd;

    .line 7
    .line 8
    invoke-direct {p3, p4, p5}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lteo;->b:Ltyd;

    .line 12
    .line 13
    iput-object p1, p0, Lteo;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lteo;->c:Lcj;

    .line 16
    .line 17
    iput-object p5, p0, Lteo;->f:Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    return-void
.end method

.method private final e(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lteo;->c:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->bg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lteo;->b:Ltyd;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lteo;->c:Lcj;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcj;->bf()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v0, Lgwe;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, v2}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lteo;->e:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    sget-wide v3, Lagza;->a:J

    .line 38
    .line 39
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Lagyw;

    .line 44
    .line 45
    invoke-direct {v3, p1, v0, v1}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Laiiq;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Laiiq;-><init>(Laifx;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_1
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lope;

    .line 61
    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    invoke-direct {v0, p0, v2}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v0, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class v0, Ljava/lang/Throwable;

    .line 76
    .line 77
    new-instance v2, Ltem;

    .line 78
    .line 79
    invoke-direct {v2, p0, v1}, Ltem;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v2, v1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p1

    .line 92
    iget-object p0, p0, Lteo;->c:Lcj;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcj;->bf()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lhsw;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhsw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lteo;->e(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lten;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lteo;->e(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 5

    .line 1
    const-string v0, "BackupSettingsStoreManager.java"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lteo;->c:Lcj;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcj;->bd()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lteo;->b:Ltyd;

    .line 9
    .line 10
    invoke-virtual {v1}, Ltyd;->c()Lcom/google/protobuf/MessageLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    iget-object v1, p0, Lteo;->c:Lcj;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcj;->bf()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_3
    sget-object v2, Lteo;->d:Lahui;

    .line 22
    .line 23
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lahuf;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lahuf;

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager"

    .line 36
    .line 37
    const-string v3, "blockAndGetData"

    .line 38
    .line 39
    const/16 v4, 0x4a

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v1, "Failed to read the valye from PDS"

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_4
    iget-object v0, p0, Lteo;->c:Lcj;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcj;->bf()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    iget-object v1, p0, Lteo;->c:Lcj;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcj;->bf()V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 65
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lteo;->f:Lcom/google/protobuf/MessageLite;

    .line 73
    .line 74
    :goto_1
    return-object v0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lteo;->b:Ltyd;

    .line 2
    .line 3
    iget-object p0, p0, Ltyd;->b:Lawmz;

    .line 4
    .line 5
    return-object p0
.end method
