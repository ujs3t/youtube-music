.class public final Ladch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;
.implements Lwzz;
.implements Lache;


# instance fields
.field private a:Ladcy;

.field private b:Laddu;

.field private final c:Lawof;

.field private final d:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ladch;->a:Ladcy;

    .line 6
    .line 7
    iput-object v0, p0, Ladch;->b:Laddu;

    .line 8
    .line 9
    new-instance v0, Lawof;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ladch;->c:Lawof;

    .line 15
    .line 16
    iput-object p1, p0, Ladch;->d:Laxpa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lxaa;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladch;->b:Laddu;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Laddu;->f()Lwvb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ladch;->a:Ladcy;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Ladcy;->f:Lajjv;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lwvb;->l()Lajjv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lamhd;->a:Lamhd;

    .line 34
    .line 35
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v2, Lamhd;

    .line 45
    .line 46
    iget v3, v2, Lamhd;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    iput v3, v2, Lamhd;->b:I

    .line 51
    .line 52
    iput-object v0, v2, Lamhd;->c:Lajjv;

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lamhd;

    .line 59
    .line 60
    iput-object v0, p1, Lxaa;->J:Lamhd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    :goto_1
    return-void

    .line 66
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_2
.end method

.method public final b(Ladcy;)I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final c(Ladcy;)I
    .locals 0

    .line 1
    iput-object p1, p0, Ladch;->a:Ladcy;

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    return p0
.end method

.method public final d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Lwzp;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Ladcw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h(Labso;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Labso;->b:Laddu;

    .line 3
    .line 4
    iput-object p1, p0, Ladch;->b:Laddu;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ladch;->a:Ladcy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladch;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawmz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ladaq;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, v2}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ladcg;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Ladcg;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Ladch;->c:Lawof;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
