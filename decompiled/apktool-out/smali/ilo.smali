.class public final Lilo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Ljava/util/List;

.field public final c:Laxnt;

.field public d:Liln;

.field public final e:Lhfb;

.field private final f:Ltig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lilo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Lhfb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lilo;->c:Laxnt;

    .line 10
    .line 11
    iput-object p1, p0, Lilo;->f:Ltig;

    .line 12
    .line 13
    iput-object p2, p0, Lilo;->e:Lhfb;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lilo;->e:Lhfb;

    .line 4
    .line 5
    iget-object v1, v0, Lhfb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqvn;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lhxx;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v0, v3}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-wide v3, Lagza;->a:J

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lagyx;

    .line 31
    .line 32
    invoke-direct {v4, v3, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 33
    .line 34
    .line 35
    sget v2, Laifs;->c:I

    .line 36
    .line 37
    new-instance v2, Laifr;

    .line 38
    .line 39
    invoke-direct {v2, v1, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lilk;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, v1}, Lilk;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Laihk;

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lilo;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    const-string v0, "recently_played"

    .line 9
    .line 10
    iget-object p0, p0, Lilo;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lahxw;->aU(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lilo;->f:Ltig;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lilo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lilo;->d:Liln;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    check-cast p0, Liko;

    .line 8
    .line 9
    invoke-virtual {p0}, Liko;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lilo;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
