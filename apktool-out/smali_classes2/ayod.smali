.class public final Layod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Layod;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laytd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Layud;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Layod;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Laytd;

    .line 10
    .line 11
    iput-object p0, p1, Laytd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layod;->a:Ljava/lang/Object;

    return-void
.end method

.method public static w(Ljava/lang/String;)[I
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/StringTokenizer;

    .line 8
    .line 9
    const-string v1, "."

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aput v4, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Version string is empty"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const/16 v2, 0x60

    .line 49
    .line 50
    const-string v3, "Unable to parse HTTP flags version string: `"

    .line 51
    .line 52
    invoke-static {v2, p0, v3}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v0, "getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0
.end method

.method public final declared-synchronized d(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Layod;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/16 v2, 0x100

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0

    .line 25
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->o(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ILayti;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->p(ILayti;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laytd;->h(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->v(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->r(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laytd;->t(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->j(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(ILjava/lang/Object;Layuy;)V
    .locals 2

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    check-cast p2, Laysy;

    .line 4
    .line 5
    iget-object v0, p0, Layod;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Laytd;

    .line 8
    .line 9
    or-int/lit8 v1, p1, 0x3

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laytd;->B(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p2, p0}, Layuy;->i(Ljava/lang/Object;Layod;)V

    .line 15
    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laytd;->B(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->v(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laytd;->C(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(ILjava/lang/Object;Layuy;)V
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    check-cast p2, Laysy;

    .line 4
    .line 5
    iget-object v0, p0, Layod;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Laytd;

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laytd;->B(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Laysy;->b(Layuy;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Laytd;->B(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p2, p0}, Layuy;->i(Ljava/lang/Object;Layod;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->r(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laytd;->t(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    shl-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x1f

    .line 8
    .line 9
    xor-int/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0}, Laytd;->A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-long v0, p2, v0

    .line 7
    .line 8
    const/16 v2, 0x3f

    .line 9
    .line 10
    shr-long/2addr p2, v2

    .line 11
    xor-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Laytd;->C(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laytd;->A(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laytd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laytd;->C(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Layod;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
