.class public final Lodq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lodi;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Lavrw;

.field private final e:Laxpa;

.field private final f:Loog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lavrw;Lavrw;Loog;Lavrw;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodq;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lodq;->a:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lodq;->b:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lodq;->f:Loog;

    .line 11
    .line 12
    iput-object p5, p0, Lodq;->d:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lodq;->e:Laxpa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lodq;->e:Laxpa;

    .line 2
    .line 3
    check-cast v0, Locn;

    .line 4
    .line 5
    invoke-virtual {v0}, Locn;->b()Loco;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Loco;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lodq;->f:Loog;

    .line 12
    .line 13
    invoke-virtual {p0}, Loog;->r()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Loco;->c:Ljava/util/Map;

    .line 18
    .line 19
    sget-object p0, Lfwg;->a:Lfwg;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfwb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Loco;->a(Lfwb;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Loct;->a:Loct;

    .line 31
    .line 32
    iput-object p0, v0, Loco;->d:Loct;

    .line 33
    .line 34
    invoke-virtual {v0}, Loco;->b()Lpzf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lpzf;->q()Laftk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Laftk;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ldvj;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laiiq;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lodq;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.1041359431"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lodq;->d:Lavrw;

    .line 2
    .line 3
    iget-object v1, p0, Lodq;->f:Loog;

    .line 4
    .line 5
    invoke-virtual {v1}, Loog;->q()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loqs;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Loqs;->d(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lodq;->e:Laxpa;

    .line 19
    .line 20
    check-cast p0, Locn;

    .line 21
    .line 22
    invoke-virtual {p0}, Locn;->b()Loco;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p1, p0, Loco;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Loco;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Loco;->c:Ljava/util/Map;

    .line 31
    .line 32
    sget-object p1, Loct;->c:Loct;

    .line 33
    .line 34
    iput-object p1, p0, Loco;->d:Loct;

    .line 35
    .line 36
    sget-object p1, Lfwg;->a:Lfwg;

    .line 37
    .line 38
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lfwb;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Loco;->a(Lfwb;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Loco;->b()Lpzf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lpzf;->q()Laftk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Laftk;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
