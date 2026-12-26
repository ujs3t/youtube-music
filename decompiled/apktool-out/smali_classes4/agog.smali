.class public final Lagog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagnr;


# instance fields
.field public final a:Laxpa;

.field private volatile b:Ljava/util/function/Supplier;

.field private final c:Lhez;


# direct methods
.method public constructor <init>(Laxpa;Lhez;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laefr;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Laefr;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lagog;->b:Ljava/util/function/Supplier;

    .line 11
    .line 12
    iput-object p1, p0, Lagog;->a:Laxpa;

    .line 13
    .line 14
    iput-object p2, p0, Lagog;->c:Lhez;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    const/16 v0, 0x8a

    .line 2
    .line 3
    const-string v1, "NoAccountWorkerFactory startWork()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lagog;->c:Lhez;

    .line 10
    .line 11
    new-instance v2, Lvlm;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v2, p0, v0, p1, v3}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lagog;->b:Ljava/util/function/Supplier;

    .line 18
    .line 19
    iget-object p1, v1, Lhez;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lahnz;->l(I)Lahnx;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lagac;

    .line 50
    .line 51
    new-instance v4, Lagoi;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lagoi;-><init>(Ljava/util/function/Supplier;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lahnx;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, v1, Lhez;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p0, Laita;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {v0}, Lagxf;->close()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    throw p0
.end method

.method public final b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagog;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lagnr;->b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagog;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
