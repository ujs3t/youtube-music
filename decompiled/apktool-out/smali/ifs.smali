.class public final Lifs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthx;
.implements Lthw;
.implements Lacds;


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lacdy;

.field public final b:I

.field public c:Lthx;

.field public d:Lhzr;

.field private final f:Laxpa;

.field private final g:Laxnq;

.field private final h:Landroid/os/Handler;

.field private final i:Lawnu;

.field private final j:Lift;

.field private final k:J

.field private final l:Ljava/util/List;

.field private final m:Lifr;

.field private n:Lawog;

.field private o:Lifq;

.field private p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lifs;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacdy;Laxpa;Laxnq;Landroid/os/Handler;Lawnu;Lift;Lwiy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lifs;->a:Lacdy;

    .line 5
    .line 6
    iput-object p2, p0, Lifs;->f:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lifs;->g:Laxnq;

    .line 9
    .line 10
    iput-object p4, p0, Lifs;->h:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lifs;->i:Lawnu;

    .line 13
    .line 14
    new-instance p1, Lifr;

    .line 15
    .line 16
    invoke-direct {p1}, Lifr;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lifs;->m:Lifr;

    .line 20
    .line 21
    iput-object p6, p0, Lifs;->j:Lift;

    .line 22
    .line 23
    iput p8, p0, Lifs;->b:I

    .line 24
    .line 25
    const-wide/32 p3, 0x2bad16e

    .line 26
    .line 27
    .line 28
    const-wide/16 p5, 0x3e8

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    move-object p1, p7

    .line 32
    invoke-virtual/range {p1 .. p6}, Lwiy;->c(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lifs;->k:J

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lifs;->l:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method private final A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lifs;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    iget p0, p0, Lyoi;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    return v0
.end method

.method private final B(Lacen;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lifs;->r(Lacen;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private static final C(Lacen;Lacen;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private final q()I
    .locals 1

    .line 1
    iget v0, p0, Lifs;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lifs;->a:Lacdy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacdy;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method private final r(Lacen;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 3
    .line 4
    invoke-interface {v1}, Lthx;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lthx;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lacen;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lifs;->C(Lacen;Lacen;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, -0x1

    .line 28
    :cond_1
    return v0
.end method

.method private final declared-synchronized s(I)Ligd;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->l:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ligd;

    .line 9
    .line 10
    invoke-virtual {v0}, Ligd;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lacen;

    .line 15
    .line 16
    sget-object v2, Lanik;->b:Lanik;

    .line 17
    .line 18
    iget-object v3, p0, Lifs;->j:Lift;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Lift;->a(Lacen;Lanik;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lifs;->m:Lifr;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v2}, Lifr;->kU(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0
.end method

.method private final t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lifs;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lifs;->p:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lifs;->h:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final declared-synchronized u(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->l:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ligd;

    .line 9
    .line 10
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lifs;->m:Lifr;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lifr;->l(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method private final declared-synchronized v()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->o:Lifq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lifs;->q()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lifs;->c:Lthx;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lthx;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lacen;

    .line 20
    .line 21
    iget-object v0, v0, Lifq;->a:Lacen;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lifs;->C(Lacen;Lacen;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lifs;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Lifs;->kT(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    :goto_0
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1
.end method

.method private final w(ILibw;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lifs;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ligd;

    .line 8
    .line 9
    invoke-virtual {v0}, Ligd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    new-instance v0, Ligd;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final declared-synchronized x(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->o:Lifq;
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
    iget-object v1, p0, Lifs;->j:Lift;

    .line 9
    .line 10
    iget-object v0, v0, Lifq;->b:Lacen;

    .line 11
    .line 12
    sget-object v2, Lanik;->c:Lanik;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lift;->a(Lacen;Lanik;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lthx;->j(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lifs;->d:Lhzr;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 28
    .line 29
    invoke-interface {v1, p2}, Lthx;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Libw;

    .line 34
    .line 35
    if-gtz p2, :cond_1

    .line 36
    .line 37
    move-object p2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lifs;->c:Lthx;

    .line 40
    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    invoke-interface {v2, p2}, Lthx;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Libw;

    .line 48
    .line 49
    :goto_0
    iget-object p1, p1, Lhzr;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Laart;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, p2}, Laart;->G(Lacep;Lacep;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Lifs;->v()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lifs;->o:Lifq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    :goto_1
    return-void

    .line 70
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2
.end method

.method private final y()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lifs;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lifs;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lifs;->t()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lico;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lifs;->p:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v1, p0, Lifs;->h:Landroid/os/Handler;

    .line 25
    .line 26
    iget-wide v2, p0, Lifs;->k:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lifs;->i()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lifs;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ligd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lifs;->f(ILigd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ligd;

    .line 33
    .line 34
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Libw;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lifs;->t()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lifs;->c:Lthx;

    .line 50
    .line 51
    invoke-interface {p2, p1, v0}, Lthx;->addAll(ILjava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    :goto_1
    return v0

    .line 57
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2
.end method

.method public final declared-synchronized b(I)Ligd;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lifs;->t()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 13
    .line 14
    invoke-interface {v0}, Lthx;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lifs;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lthd;->ah(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lifs;->l:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ligd;

    .line 39
    .line 40
    invoke-virtual {v0}, Ligd;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lacen;

    .line 45
    .line 46
    iget-object v2, p0, Lifs;->c:Lthx;

    .line 47
    .line 48
    invoke-interface {v2, p1}, Lthx;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lacen;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lifs;->C(Lacen;Lacen;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lifs;->s(I)Ligd;

    .line 61
    .line 62
    .line 63
    new-instance v1, Ligd;

    .line 64
    .line 65
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lthx;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Libw;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lifs;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p1, v0}, Lthd;->ah(II)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v2, "ObservableVideoItemReferenceList.java"

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lifs;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ligd;

    .line 97
    .line 98
    invoke-virtual {v0}, Ligd;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lacen;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lifs;->B(Lacen;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lifs;->s(I)Ligd;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lacen;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lifs;->r(Lacen;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v0, -0x1

    .line 125
    if-eq p1, v0, :cond_2

    .line 126
    .line 127
    new-instance v1, Ligd;

    .line 128
    .line 129
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lthx;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Libw;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Libw;

    .line 147
    .line 148
    sget-object v0, Lifs;->e:Lahui;

    .line 149
    .line 150
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v3, Lahvq;->a:Lahuz;

    .line 155
    .line 156
    const-string v4, "VideoItemRefList"

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lahuf;

    .line 163
    .line 164
    const-string v3, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 165
    .line 166
    const-string v4, "remove"

    .line 167
    .line 168
    const/16 v5, 0x137

    .line 169
    .line 170
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lahuf;

    .line 175
    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    invoke-interface {p1}, Libw;->t()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const-string p1, "null"

    .line 184
    .line 185
    :goto_0
    const-string v2, "Item was removed from reference list but missing from the queue. Item videoId: %s"

    .line 186
    .line 187
    invoke-interface {v0, v2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lifs;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    :try_start_4
    sget-object v0, Lifs;->e:Lahui;

    .line 196
    .line 197
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v3, Lahvq;->a:Lahuz;

    .line 202
    .line 203
    const-string v4, "VideoItemRefList"

    .line 204
    .line 205
    invoke-interface {v0, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lahuf;

    .line 210
    .line 211
    const-string v3, "com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList"

    .line 212
    .line 213
    const-string v4, "remove"

    .line 214
    .line 215
    const/16 v5, 0x13f

    .line 216
    .line 217
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lahuf;

    .line 222
    .line 223
    const-string v2, "Index to be removed is missing. Position: %d"

    .line 224
    .line 225
    invoke-interface {v0, v2, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lifs;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit p0

    .line 232
    :goto_1
    return-object v1

    .line 233
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    throw p1

    .line 235
    :catchall_0
    move-exception p1

    .line 236
    goto :goto_2
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lifs;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final declared-synchronized d(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lifs;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lifs;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 24
    .line 25
    invoke-interface {v1}, Lthx;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, p2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 33
    .line 34
    add-int v1, p1, p2

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lthx;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, p2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lifs;->l:Ljava/util/List;

    .line 44
    .line 45
    add-int v3, v1, p1

    .line 46
    .line 47
    new-instance v4, Ligd;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Libw;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lifs;->m:Lifr;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lifr;->d(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lifs;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    :goto_1
    return-void

    .line 74
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2
.end method

.method public final declared-synchronized f(ILigd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ligd;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Libw;

    .line 7
    .line 8
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lifs;->t()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lthx;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->t()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lifs;->o:Lifq;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 15
    .line 16
    invoke-interface {v1}, Lthx;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, v0, Lifq;->c:I

    .line 21
    .line 22
    invoke-static {v2, v1}, Lthd;->ah(II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lifq;->d:I

    .line 29
    .line 30
    iget-object v3, p0, Lifs;->c:Lthx;

    .line 31
    .line 32
    invoke-interface {v3}, Lthx;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v1, v3}, Lthd;->ah(II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lifq;->b:Lacen;

    .line 43
    .line 44
    iget-object v3, p0, Lifs;->c:Lthx;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Lthx;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lacen;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lifs;->C(Lacen;Lacen;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget v0, v0, Lifq;->d:I

    .line 59
    .line 60
    invoke-direct {p0, v2, v0}, Lifs;->x(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_2
    iget-object v1, v0, Lifq;->b:Lacen;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lifs;->B(Lacen;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lifs;->r(Lacen;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, v0, Lifq;->d:I

    .line 78
    .line 79
    iget-object v3, p0, Lifs;->c:Lthx;

    .line 80
    .line 81
    invoke-interface {v3}, Lthx;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge v2, v3, :cond_2

    .line 86
    .line 87
    iget v0, v0, Lifq;->d:I

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lifs;->x(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :try_start_3
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 95
    .line 96
    invoke-interface {v0}, Lthx;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    invoke-direct {p0, v1, v0}, Lifs;->x(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :try_start_4
    sget-object v0, Laamb;->a:Laamb;

    .line 108
    .line 109
    sget-object v1, Laama;->n:Laama;

    .line 110
    .line 111
    const-string v2, "Item to be moved was missing."

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lifs;->o:Lifq;

    .line 118
    .line 119
    invoke-direct {p0}, Lifs;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    :goto_0
    return-void

    .line 124
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    throw v0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lifs;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ligd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lifs;->h:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lgkc;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method public final bridge synthetic hX(Ljava/lang/Object;Lacdw;)V
    .locals 0

    .line 1
    check-cast p1, Libw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifs;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lifs;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 11
    .line 12
    invoke-interface {v1}, Lthx;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lifs;->h:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lico;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, p0, v2}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 32
    .line 33
    invoke-interface {v0}, Lthx;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2, v1}, Lthx;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v2, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lifs;->l:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ligd;

    .line 55
    .line 56
    invoke-virtual {v3}, Ligd;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lacen;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lacen;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lifs;->C(Lacen;Lacen;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Ligd;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Libw;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lifs;->m:Lifr;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v2, v3}, Lifr;->kT(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Libw;

    .line 100
    .line 101
    invoke-direct {p0, v2, v1}, Lifs;->w(ILibw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    monitor-exit p0

    .line 108
    :goto_2
    return-void

    .line 109
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw v0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_3
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, Ligd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ligd;

    .line 6
    .line 7
    invoke-virtual {p1}, Ligd;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    instance-of v0, p1, Lacen;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lifs;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lifs;->l:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ligd;

    .line 29
    .line 30
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lacen;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lacen;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lifs;->C(Lacen;Lacen;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    :cond_2
    return v0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lifs;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iv(Lthw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifs;->m:Lifr;

    .line 2
    .line 3
    iget-object p0, p0, Lifr;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized j(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq p1, p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lifs;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v0}, Lthd;->ah(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lifs;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p2, v1, v0}, Lthd;->ag(III)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lifs;->t()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lifs;->u(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lifs;->o:Lifq;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lifs;->q()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lthx;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lacen;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lifs;->l:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ligd;

    .line 63
    .line 64
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lacen;

    .line 69
    .line 70
    new-instance v2, Lifq;

    .line 71
    .line 72
    invoke-direct {v2, p1, p2, v0, v1}, Lifq;-><init>(IILacen;Lacen;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lifs;->o:Lifq;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput p2, v0, Lifq;->d:I

    .line 79
    .line 80
    :goto_1
    iget-object p1, p0, Lifs;->n:Lawog;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lifs;->g:Laxnq;

    .line 91
    .line 92
    new-instance p2, Lhsh;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p2, v0}, Lhsh;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lawmz;->U(Lawpg;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lawmz;->aC()Lawmz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lifs;->i:Lawnu;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lhyj;

    .line 113
    .line 114
    const/16 v0, 0x10

    .line 115
    .line 116
    invoke-direct {p2, p0, v0}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lhqc;

    .line 120
    .line 121
    const/16 v1, 0xf

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lhqc;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lifs;->n:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    monitor-exit p0

    .line 135
    :goto_2
    return-void

    .line 136
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_3
.end method

.method public final declared-synchronized kT(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lifs;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lifs;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 24
    .line 25
    invoke-interface {v1}, Lthx;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 32
    .line 33
    add-int v1, p1, p2

    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Lthx;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, p2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lifs;->l:Ljava/util/List;

    .line 43
    .line 44
    add-int v3, v1, p1

    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ligd;

    .line 51
    .line 52
    invoke-virtual {v4}, Ligd;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    new-instance v4, Ligd;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Libw;

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lifs;->m:Lifr;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Lifr;->kT(II)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lifs;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    :goto_1
    return-void

    .line 89
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_2
.end method

.method public final declared-synchronized kU(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lifs;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lifs;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 24
    .line 25
    invoke-interface {v1}, Lthx;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v0, p2, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lifs;->l:Ljava/util/List;

    .line 37
    .line 38
    add-int v2, p1, v0

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lifs;->m:Lifr;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lifr;->kU(II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lifs;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    :goto_1
    return-void

    .line 56
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2
.end method

.method public final declared-synchronized l(II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lifs;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lifs;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 24
    .line 25
    invoke-interface {v1}, Lthx;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 32
    .line 33
    add-int/lit8 v1, p2, 0x1

    .line 34
    .line 35
    invoke-interface {v0, p2, v1}, Lthx;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lifs;->l:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ligd;

    .line 46
    .line 47
    invoke-virtual {v1}, Ligd;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lacen;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lacen;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lifs;->C(Lacen;Lacen;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lifs;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Libw;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lifs;->w(ILibw;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lifs;->u(II)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lifs;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :goto_0
    return-void

    .line 88
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1
.end method

.method public final declared-synchronized m()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifs;->c:Lthx;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Lifs;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lifs;->c:Lthx;

    .line 11
    .line 12
    invoke-interface {v1}, Lthx;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v3, v2}, Lthx;->subList(II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    move v4, v0

    .line 28
    :goto_0
    if-ge v4, v2, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lifs;->l:Ljava/util/List;

    .line 31
    .line 32
    new-instance v6, Ligd;

    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Libw;

    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sub-int v4, v2, v0

    .line 50
    .line 51
    iget-object v5, p0, Lifs;->m:Lifr;

    .line 52
    .line 53
    invoke-virtual {v5, v0, v4}, Lifr;->d(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-le v0, v2, :cond_3

    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0}, Lifs;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-le v4, v2, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lifs;->l:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p0}, Lifs;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/lit8 v5, v5, -0x1

    .line 72
    .line 73
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lifs;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int v4, v0, v4

    .line 82
    .line 83
    iget-object v5, p0, Lifs;->m:Lifr;

    .line 84
    .line 85
    sub-int/2addr v0, v4

    .line 86
    invoke-virtual {v5, v0, v4}, Lifr;->kU(II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    if-ge v3, v2, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lifs;->l:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ligd;

    .line 98
    .line 99
    invoke-virtual {v4}, Ligd;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lacen;

    .line 104
    .line 105
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lacen;

    .line 110
    .line 111
    invoke-static {v4, v5}, Lifs;->C(Lacen;Lacen;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    new-instance v4, Ligd;

    .line 118
    .line 119
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Libw;

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lifs;->m:Lifr;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v0, v3, v4}, Lifr;->kT(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Libw;

    .line 143
    .line 144
    invoke-direct {p0, v3, v0}, Lifs;->w(ILibw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_4
.end method

.method public final n(Lthw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifs;->m:Lifr;

    .line 2
    .line 3
    iget-object p0, p0, Lifr;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized o(Libw;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lifs;->indexOf(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lifs;->kT(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    move p0, v0

    .line 18
    :goto_0
    return p0

    .line 19
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lifs;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lifs;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lifs;->b(I)Ligd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lifs;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lifs;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lthd;->ah(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1, v0}, Lthd;->ag(III)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lifs;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method
