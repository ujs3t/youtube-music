.class public final Ltne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Landroid/content/Context;

.field public final d:Ltnc;

.field public final e:Laxnr;

.field public volatile f:Z

.field public volatile g:Z

.field private final h:Lthb;

.field private final i:Ltyz;

.field private final j:Landroid/os/Handler;

.field private final k:Ljava/lang/Runnable;

.field private l:Ljava/util/concurrent/Future;

.field private volatile m:Lahhs;

.field private volatile n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/Cellular5gDetector"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltne;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lthb;Landroid/os/Handler;Ljava/util/concurrent/ScheduledExecutorService;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrrf;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltne;->k:Ljava/lang/Runnable;

    .line 11
    .line 12
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object v0, p0, Ltne;->l:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    iput-object p1, p0, Ltne;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Ltne;->h:Lthb;

    .line 19
    .line 20
    iput-object p3, p0, Ltne;->j:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p4, p0, Ltne;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iput-object p5, p0, Ltne;->i:Ltyz;

    .line 25
    .line 26
    sget-object p1, Lahgb;->a:Lahgb;

    .line 27
    .line 28
    iput-object p1, p0, Ltne;->m:Lahhs;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance p2, Laxnq;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Laxnr;->aM()Laxnr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ltne;->e:Laxnr;

    .line 42
    .line 43
    sget p1, Laqt;->a:I

    .line 44
    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 p2, 0x1f

    .line 48
    .line 49
    if-ge p1, p2, :cond_2

    .line 50
    .line 51
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 p2, 0x1e

    .line 54
    .line 55
    if-lt p1, p2, :cond_0

    .line 56
    .line 57
    sget-object p1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p2, "S"

    .line 63
    .line 64
    invoke-static {p2, p1}, Laqt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p2, 0x1d

    .line 73
    .line 74
    if-lt p1, p2, :cond_1

    .line 75
    .line 76
    new-instance p1, Ltmx;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ltmx;-><init>(Ltne;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ltmt;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p1, Ltnb;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ltnb;-><init>(Ltne;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iput-object p1, p0, Ltne;->d:Ltnc;

    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic d(Ltne;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltne;->f:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltne;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ltne;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltne;->l:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltne;->d:Ltnc;

    .line 17
    .line 18
    invoke-interface {v0}, Ltnc;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ltne;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    iget-object v0, p0, Ltne;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iget-object v2, p0, Ltne;->k:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget v3, p0, Ltne;->n:I

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltne;->l:Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v8, v0

    .line 43
    :try_start_2
    sget-object v0, Ltne;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "Failed to schedule 5G info recording on background executor."

    .line 50
    .line 51
    const-string v4, "com/google/android/libraries/youtube/common/network/Cellular5gDetector"

    .line 52
    .line 53
    const-string v5, "maybeMarkDirtyThenPostServiceStateRunnable"

    .line 54
    .line 55
    const-string v7, "Cellular5gDetector.java"

    .line 56
    .line 57
    const/16 v6, 0x93

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Ltne;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :try_start_3
    iget-object v0, p0, Ltne;->j:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v1, p0, Ltne;->k:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Ltne;->d:Ltnc;

    .line 74
    .line 75
    invoke-interface {v2}, Ltnc;->a()V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Ltne;->n:I

    .line 79
    .line 80
    int-to-long v2, v2

    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Ltne;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    :cond_1
    monitor-exit p0

    .line 88
    :goto_0
    return-void

    .line 89
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    throw v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1
.end method

.method final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltne;->d:Ltnc;

    .line 2
    .line 3
    invoke-interface {p0}, Ltnc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltne;->m:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v1, Lahhx;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltne;->m:Lahhs;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Ltne;->h:Lthb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lthb;->d()Laond;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Laond;->l:I

    .line 32
    .line 33
    iput v1, p0, Ltne;->n:I

    .line 34
    .line 35
    iget-object v1, p0, Ltne;->i:Ltyz;

    .line 36
    .line 37
    sget v2, Ltzm;->a:I

    .line 38
    .line 39
    const v2, 0x40015dbc

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, p0, Ltne;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lthb;->d()Laond;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v0, v0, Laond;->k:Z

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lahhx;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ltne;->m:Lahhs;

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object p0, p0, Ltne;->m:Lahhs;

    .line 66
    .line 67
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method
