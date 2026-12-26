.class public final Ladqh;
.super Laddn;
.source "PG"


# instance fields
.field public final a:Laxol;

.field public final b:Ladqe;

.field final c:Ljava/util/Set;

.field private final d:Ladtb;


# direct methods
.method public constructor <init>(Ladtb;Ladqe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laddn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Laxol;

    .line 6
    .line 7
    invoke-direct {v0}, Laxol;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladqh;->a:Laxol;

    .line 11
    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ladqh;->c:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p1, p0, Ladqh;->d:Ladtb;

    .line 24
    .line 25
    iput-object p2, p0, Ladqh;->b:Ladqe;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ladqg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladqh;->d:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Ladqh;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    return-void
.end method

.method public final B(Lalac;Lamub;Z)V
    .locals 1

    .line 1
    new-instance v0, Ladot;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ladot;-><init>(Lalac;Lamub;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(Lalac;Lamub;Z)V
    .locals 1

    .line 1
    new-instance v0, Ladou;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ladou;-><init>(Lalac;Lamub;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(Lalac;Lamub;)V
    .locals 1

    .line 1
    new-instance v0, Ladov;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ladov;-><init>(Lalac;Lamub;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E(Ljava/lang/String;Ltwq;Lalac;)V
    .locals 1

    .line 1
    new-instance v0, Ladow;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ladow;-><init>(Ljava/lang/String;Ltwq;Lalac;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F(Ladpb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladqh;->d:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Ladqh;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ladqg;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Ladqg;->k(Ladpb;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, Ladqh;->a:Laxol;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final G(Ladqg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladqh;->d:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Ladqh;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    return-void
.end method

.method public final N(Labqr;Lwvb;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lados;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lados;-><init>(Labqr;Lwvb;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
