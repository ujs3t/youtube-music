.class public final Laapn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltog;


# static fields
.field public static final b:Lahui;


# instance fields
.field private final c:Laaik;

.field private final d:Lmif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laapn;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laaik;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laapn;->c:Laaik;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laapn;->d:Lmif;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laapn;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x6f

    .line 8
    .line 9
    const-string v5, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v1, "There was an error."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v3, "onCacheHit"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laapn;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x95

    .line 8
    .line 9
    const-string v5, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v1, "There was an error."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v3, "onNetworkResponse"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laapn;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x4c

    .line 8
    .line 9
    const-string v5, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v1, "There was an error."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v3, "onStartRequest"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ltwe;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laapn;->e(Ltwe;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laapn;->d:Lmif;

    .line 5
    .line 6
    invoke-interface {p0}, Lmif;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final b(Ltwe;Ltvy;Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laapn;->d:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Laapn;->d(Ltwe;Ltvy;Lj$/time/Duration;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Ltwe;Ltwj;Lj$/time/Duration;)V
    .locals 7

    .line 1
    iget-object p0, p0, Laapn;->c:Laaik;

    .line 2
    .line 3
    invoke-interface {p0}, Laaik;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Laaik;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Laaik;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    aput-object v1, p0, p2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object v2, p0, p2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    aput-object v5, p0, p2

    .line 26
    .line 27
    invoke-static {p0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lhph;

    .line 32
    .line 33
    const/16 v6, 0xb

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ltwe;Lj$/time/Duration;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Laaff;

    .line 53
    .line 54
    const/16 p2, 0x9

    .line 55
    .line 56
    invoke-direct {p1, p2}, Laaff;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Ltwe;Ltvy;Lj$/time/Duration;)V
    .locals 11

    .line 1
    iget-object p0, p0, Laapn;->c:Laaik;

    .line 2
    .line 3
    invoke-interface {p0}, Laaik;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Laaik;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Laaik;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v1, p0, v8

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    aput-object v2, p0, v9

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v6, p0, v0

    .line 26
    .line 27
    new-instance v10, Laihm;

    .line 28
    .line 29
    invoke-static {p0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v10, v8, p0}, Laihm;-><init>(ZLahne;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Laixa;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v3, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v4, p3

    .line 42
    invoke-direct/range {v0 .. v7}, Laixa;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ltwe;Lj$/time/Duration;Ltvy;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 43
    .line 44
    .line 45
    sget-wide p0, Lagza;->a:J

    .line 46
    .line 47
    invoke-static {v8}, Lagwj;->d(Z)Lagxx;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Laifz;

    .line 52
    .line 53
    invoke-direct {p1, p0, v0, v9}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v10, p1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lhoa;

    .line 65
    .line 66
    const/16 p2, 0x12

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lhoa;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p3, Ltgo;->c:Ltgn;

    .line 78
    .line 79
    new-instance v0, Ltgj;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p3, v1, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Luaq;->a:Luan;

    .line 86
    .line 87
    iget-object p3, p1, Luan;->a:Luaq;

    .line 88
    .line 89
    iget-object p1, p1, Luan;->c:Luaq;

    .line 90
    .line 91
    invoke-static {v8}, Lagwj;->d(Z)Lagxx;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Lagyy;

    .line 96
    .line 97
    invoke-direct {p3, p1, v0, v8}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Laihk;

    .line 101
    .line 102
    invoke-direct {p1, p0, p3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e(Ltwe;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laapn;->c:Laaik;

    .line 2
    .line 3
    invoke-interface {p0}, Laaik;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Laaik;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    new-instance v4, Laihm;

    .line 21
    .line 22
    invoke-static {v1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v4, v2, v1}, Laihm;-><init>(ZLahne;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljue;

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    invoke-direct {v1, v0, p0, p1, v5}, Ljue;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ltwe;I)V

    .line 34
    .line 35
    .line 36
    sget-wide p0, Lagza;->a:J

    .line 37
    .line 38
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Laifz;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v4, p1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lhoa;

    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lhoa;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ltgo;->c:Ltgn;

    .line 69
    .line 70
    new-instance v3, Ltgj;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v1, v4, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Luaq;->a:Luan;

    .line 77
    .line 78
    iget-object v1, p1, Luan;->a:Luaq;

    .line 79
    .line 80
    iget-object p1, p1, Luan;->c:Luaq;

    .line 81
    .line 82
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lagyy;

    .line 87
    .line 88
    invoke-direct {v1, p1, v3, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Laihk;

    .line 92
    .line 93
    invoke-direct {p1, p0, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
