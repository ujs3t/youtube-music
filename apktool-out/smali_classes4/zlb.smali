.class final Lzlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field final synthetic a:Lzye;

.field final synthetic b:Lwuq;

.field final synthetic c:Lzru;

.field final synthetic d:Lzlf;


# direct methods
.method public constructor <init>(Lzlf;Lzye;Lwuq;Lzru;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzlb;->a:Lzye;

    .line 2
    .line 3
    iput-object p3, p0, Lzlb;->b:Lwuq;

    .line 4
    .line 5
    iput-object p4, p0, Lzlb;->c:Lzru;

    .line 6
    .line 7
    iput-object p1, p0, Lzlb;->d:Lzlf;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbpz;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v7, Lzwr;->c:Lzwr;

    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lzlb;->c:Lzru;

    .line 8
    .line 9
    iget-object v1, v2, Lzru;->b:Lzin;

    .line 10
    .line 11
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v2}, Lzru;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v3, p0, Lzlb;->d:Lzlf;

    .line 24
    .line 25
    new-instance v0, Lzyd;

    .line 26
    .line 27
    iget-object v1, v2, Lzru;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lzlf;->i:Lxqr;

    .line 30
    .line 31
    iget-object v9, v2, Lzru;->ad:Lzis;

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    move-object v2, v3

    .line 35
    iget-object v3, p0, Lzlb;->b:Lwuq;

    .line 36
    .line 37
    iget-object v5, v6, Lzru;->J:Ljyy;

    .line 38
    .line 39
    iget-object v10, v6, Lzru;->L:Lzjv;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v10}, Lzyd;-><init>(Ljava/lang/String;Lxqr;Lwuq;Lzyv;Ljyy;ZLzwr;Lj$/util/Optional;Lzis;Lzjv;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lzlb;->a:Lzye;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-interface {v1, v0, v2}, Lzye;->a(Lzyd;I)Lzyf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lyqe;

    .line 53
    .line 54
    iget-object v0, v0, Lyqe;->a:Lbpz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0
.end method
