.class public final Lhqq;
.super Lahfr;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhse;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/content/Context;

.field public final e:Lhpp;

.field public final f:Liui;

.field public final g:Lavrw;

.field public h:Lawog;

.field public i:Lawog;

.field public j:Latlp;

.field public final k:Lgll;

.field public final l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final n:Lwiy;

.field private final o:Laxro;

.field private final p:Lxuz;

.field private final q:Ljava/lang/Object;

.field private final r:Laxxi;

.field private final s:Lygk;

.field private final t:Lafje;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhqq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmib;Lhse;Ljava/util/concurrent/Executor;Laxro;Lgll;Landroid/content/Context;Lhpp;Liui;Lxuz;Lwiy;Lavrw;Lygk;Lafje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahfr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhqq;->b:Lhse;

    .line 5
    .line 6
    iput-object p3, p0, Lhqq;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lhqq;->o:Laxro;

    .line 9
    .line 10
    iput-object p5, p0, Lhqq;->k:Lgll;

    .line 11
    .line 12
    iput-object p6, p0, Lhqq;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p7, p0, Lhqq;->e:Lhpp;

    .line 15
    .line 16
    iput-object p8, p0, Lhqq;->f:Liui;

    .line 17
    .line 18
    iput-object p9, p0, Lhqq;->p:Lxuz;

    .line 19
    .line 20
    iput-object p10, p0, Lhqq;->n:Lwiy;

    .line 21
    .line 22
    iput-object p11, p0, Lhqq;->g:Lavrw;

    .line 23
    .line 24
    iput-object p12, p0, Lhqq;->s:Lygk;

    .line 25
    .line 26
    iput-object p13, p0, Lhqq;->t:Lafje;

    .line 27
    .line 28
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 29
    .line 30
    sget-object p3, Latxl;->a:Latxl;

    .line 31
    .line 32
    const-class p3, Latxl;

    .line 33
    .line 34
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 35
    .line 36
    .line 37
    const p3, -0xf22e645

    .line 38
    .line 39
    .line 40
    iget-object p5, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 41
    .line 42
    invoke-direct {p2, p3, p5}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lhqq;->l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 48
    .line 49
    sget-object p3, Latme;->a:Latme;

    .line 50
    .line 51
    const-class p3, Latme;

    .line 52
    .line 53
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 54
    .line 55
    .line 56
    const p3, -0x1b6cccd4

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 60
    .line 61
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lhqq;->m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lhqq;->q:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p4}, Laxxl;->f(Laxro;)Laxxi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lhqq;->r:Laxxi;

    .line 78
    .line 79
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lhqq;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MusicOfflineHomeBlock"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x138

    .line 22
    .line 23
    const-string v1, "MusicOfflineHomeBlockImpl.kt"

    .line 24
    .line 25
    const-string v2, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 26
    .line 27
    const-string v3, "fetchAndNotifySignal$<anonymous>"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string v0, "Failed to fetch downloads shelf items."

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhqq;->j:Latlp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhqq;->p:Lxuz;

    .line 6
    .line 7
    iget-object v2, p0, Lhqq;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lxuz;->g()Lxup;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-interface {v3}, Lxup;->e()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lxux;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x165

    .line 27
    .line 28
    invoke-interface {v3, v1}, Lxup;->c(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v3, 0x164

    .line 33
    .line 34
    invoke-interface {v1, v3}, Lxuz;->o(I)Lxux;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lxux;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v2

    .line 42
    sget-object v1, Lthg;->aX:Lthg;

    .line 43
    .line 44
    invoke-interface {v4, v1}, Lxux;->f(Lthg;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lhqq;->t:Lafje;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lafje;->j(Latlp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lhqn;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, p0, v2}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lhaz;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lhqq;->c:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lhqw;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, v3}, Lhqw;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lgob;

    .line 83
    .line 84
    const/16 v5, 0x10

    .line 85
    .line 86
    invoke-direct {v3, p0, v4, v5}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    invoke-static {v0, v1, v2, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v2

    .line 96
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhqq;->s:Lygk;

    .line 2
    .line 3
    sget-object v1, Lamha;->aM:Lamha;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lygk;->a(Lamha;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhqq;->n:Lwiy;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    const-wide/32 v2, 0x2ba9537

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhqq;->r:Laxxi;

    .line 23
    .line 24
    new-instance v1, Lhqp;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lhqp;-><init>(Lhqq;Laxrk;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v2, v4, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
