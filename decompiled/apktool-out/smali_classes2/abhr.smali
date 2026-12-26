.class public final Labhr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjo;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Lachc;

.field public final e:Lwog;

.field public final f:Lmif;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Lwjo;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lwiy;Lachc;Lwog;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhr;->a:Lwjo;

    .line 5
    .line 6
    iput-object p2, p0, Labhr;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Labhr;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labhr;->j:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Labhr;->k:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Labhr;->d:Lachc;

    .line 15
    .line 16
    iput-object p7, p0, Labhr;->e:Lwog;

    .line 17
    .line 18
    iput-object p8, p0, Labhr;->f:Lmif;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Labsh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Labsh;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Labhr;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Labhr;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Labhr;->h:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Labhr;->i:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b(Ladtb;)V
    .locals 6

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lawog;

    .line 5
    .line 6
    new-instance v2, Labfr;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v2, p0, v3}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Labpj;

    .line 13
    .line 14
    const-string v4, "OVSC"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v3, v2, v4, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Ladtb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lawmz;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    new-instance v2, Labfr;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {v2, p0, v3}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Ladtb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lawmz;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v1, v5

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lawof;-><init>([Lawog;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected declared-synchronized handleVideoStageEvent(Labsh;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labhr;->d:Lachc;

    .line 3
    .line 4
    const-wide/16 v1, 0x10

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lachc;->bZ(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string v0, "OVSC"

    .line 15
    .line 16
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    :try_start_2
    invoke-virtual {p0, p1}, Labhr;->a(Labsh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_3
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_4
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    throw p1

    .line 38
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 39
    throw p1

    .line 40
    :catchall_2
    move-exception p1

    .line 41
    goto :goto_2
.end method

.method public declared-synchronized onFormatStreamChangedEvent(Lzhy;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labhr;->k:Lwiy;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b8a913

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x2d

    .line 9
    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lzhy;->d:Lwso;

    .line 17
    .line 18
    iget-object v1, p1, Lzhy;->c:Lwso;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lwso;->X()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lwso;->X()Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :try_start_1
    iget-object v0, p0, Labhr;->j:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v1, Labhq;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Labhq;-><init>(Labhr;Lzhy;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    :goto_0
    return-void

    .line 54
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1
.end method
