.class public final Lwit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwir;


# instance fields
.field public final a:Lawnv;

.field private final b:Lawnv;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile d:Lakzi;

.field private volatile e:Lakel;

.field private final f:Lwxg;


# direct methods
.method public constructor <init>(Lawnv;Lawnv;Lwxg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwfo;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwfo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lawnv;->y(Lawpf;)Lawnv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwit;->a:Lawnv;

    .line 16
    .line 17
    new-instance p1, Lwfo;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lwfo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lawnv;->y(Lawpf;)Lawnv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lwit;->b:Lawnv;

    .line 29
    .line 30
    iput-object p3, p0, Lwit;->f:Lwxg;

    .line 31
    .line 32
    new-instance p1, Luif;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-direct {p1, p0, p2}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lwit;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    return-void
.end method

.method private final g()Lakzi;
    .locals 2

    .line 1
    iget-object v0, p0, Lwit;->a:Lawnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwit;->d:Lakzi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lawnv;->G()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lakzi;

    .line 13
    .line 14
    iput-object v1, p0, Lwit;->d:Lakzi;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Lwit;->d:Lakzi;

    .line 18
    .line 19
    return-object p0

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lwit;->g()Lakzi;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwit;->f:Lwxg;

    .line 5
    .line 6
    iget-object p0, p0, Lwxg;->e:Lwxe;

    .line 7
    .line 8
    iget-wide v0, p0, Lwxe;->c:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lwit;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lakel;
    .locals 2

    .line 1
    iget-object v0, p0, Lwit;->e:Lakel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwit;->b:Lawnv;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwit;->e:Lakel;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lawnv;->G()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lakel;

    .line 17
    .line 18
    iput-object v1, p0, Lwit;->e:Lakel;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget-object p0, p0, Lwit;->e:Lakel;

    .line 27
    .line 28
    return-object p0
.end method

.method public final d()Lakzi;
    .locals 1

    .line 1
    iget-object v0, p0, Lwit;->d:Lakzi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lwit;->g()Lakzi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lwit;->d:Lakzi;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public final e()Lawnv;
    .locals 0

    .line 1
    iget-object p0, p0, Lwit;->a:Lawnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwit;->f:Lwxg;

    .line 2
    .line 3
    iget-object v0, p0, Lwxg;->g:Lwxf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lwxf;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lwxg;->c:Laxpa;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwxg;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lwxg;->e:Lwxe;

    .line 22
    .line 23
    iget-object v0, p0, Lwxe;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method
