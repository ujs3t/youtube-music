.class public final Lhpc;
.super Labbe;
.source "PG"


# instance fields
.field private final g:Lhro;


# direct methods
.method public constructor <init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Llxf;Lmug;Labbo;Lhro;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Labbe;-><init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Llxf;Lmug;Labbo;)V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lhpc;->g:Lhro;

    .line 5
    .line 6
    return-void
.end method

.method private final g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lhpc;->g:Lhro;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhro;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lhro;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lhro;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v5, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object v7, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lhpb;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v8, p3

    .line 37
    invoke-direct/range {v1 .. v8}, Lhpb;-><init>(Lhpc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lagza;->c(Laifx;)Laifx;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v2, Lhpc;->a:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lgoh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgoh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgoh;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgoh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgoh;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lgoh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lhpc;->g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method protected final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lhpc;->g:Lhro;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhro;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lhro;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lhro;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    invoke-static {v3}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Leeq;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-direct {v4, v1, v2, v0, v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lhpc;->a:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {v3, v0, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method protected final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lgmm;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgmm;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgmm;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lhpc;->g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
