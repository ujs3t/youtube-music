.class public final Lihy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Lawnu;

.field public final d:Lawnu;

.field public e:Lj$/util/Optional;

.field public final f:Lihx;

.field public g:Lawog;

.field private final h:Laxpa;

.field private final i:Laamp;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lihy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laamp;Lawnu;Lawnu;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lihy;->e:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Lihx;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lihx;-><init>(Lihy;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lihy;->f:Lihx;

    .line 16
    .line 17
    iput-object p1, p0, Lihy;->h:Laxpa;

    .line 18
    .line 19
    iput-object p2, p0, Lihy;->b:Laxpa;

    .line 20
    .line 21
    iput-object p3, p0, Lihy;->i:Laamp;

    .line 22
    .line 23
    iput-object p4, p0, Lihy;->c:Lawnu;

    .line 24
    .line 25
    iput-object p5, p0, Lihy;->d:Lawnu;

    .line 26
    .line 27
    iput-object p6, p0, Lihy;->j:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lxex;
    .locals 2

    .line 1
    iget-object v0, p0, Lihy;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaua;

    .line 8
    .line 9
    iget-object v1, v0, Laaua;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Laaua;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lihy;->i:Laamp;

    .line 14
    .line 15
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast v0, Ltul;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ltul;->r(Laamo;)Laghq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    const-class v0, Lxey;

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxey;

    .line 34
    .line 35
    invoke-interface {p0}, Lxey;->l()Lxex;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lihy;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lihy;->g:Lawog;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lihy;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lihy;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lihy;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lihy;->e:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v0, p0, Lihy;->b:Laxpa;

    .line 24
    .line 25
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacdy;

    .line 30
    .line 31
    iget-object p0, p0, Lihy;->f:Lihx;

    .line 32
    .line 33
    iget-object v1, v0, Lacdy;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lacdy;->e:Lacdv;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lacdv;->hS(Lacds;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lxew;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lihy;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lacdy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacdy;->j()Lacen;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacdy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lacdy;->j()Lacen;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Libw;

    .line 26
    .line 27
    invoke-interface {v0}, Libw;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lihy;->e:Lj$/util/Optional;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lahvq;->a:Lahuz;

    .line 46
    .line 47
    invoke-virtual {p0}, Lihy;->a()Lxex;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lwwa;->m()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lxex;->d:Lxev;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lihy;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    new-instance v0, Lhgr;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lihy;->j:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 80
    .line 81
    invoke-virtual {p0}, Lihy;->c()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
