.class public final Lrvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamv;


# instance fields
.field public final a:Lrqm;

.field private final b:Laghq;

.field private final c:Lahio;


# direct methods
.method public constructor <init>(Laghq;Layul;Lrqm;Ltyz;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvd;->b:Laghq;

    .line 5
    .line 6
    iput-object p3, p0, Lrvd;->a:Lrqm;

    .line 7
    .line 8
    sget p3, Ltzm;->a:I

    .line 9
    .line 10
    const p3, 0x40011b27

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p3}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object p3, p1

    .line 20
    move-object p1, p0

    .line 21
    new-instance p0, Lwlb;

    .line 22
    .line 23
    move-object p4, p5

    .line 24
    const/4 p5, 0x1

    .line 25
    invoke-direct/range {p0 .. p5}, Lwlb;-><init>(Lrvd;Layul;Laghq;Ljava/util/concurrent/Executor;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p3, p1

    .line 34
    move-object p4, p5

    .line 35
    move-object p1, p0

    .line 36
    invoke-virtual {p2, p3}, Layul;->b(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lope;

    .line 41
    .line 42
    const/16 p3, 0x8

    .line 43
    .line 44
    invoke-direct {p2, p1, p3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-wide v0, Lagza;->a:J

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p3}, Lagwj;->d(Z)Lagxx;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance p5, Lagyx;

    .line 55
    .line 56
    invoke-direct {p5, p3, p2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Laifr;

    .line 60
    .line 61
    invoke-direct {p2, p0, p5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p4, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p0, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lahir;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object p0, p1, Lrvd;->c:Lahio;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final ig()Laamo;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrvd;->c:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Future;

    .line 8
    .line 9
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laamo;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object p0, p0, Lrvd;->b:Laghq;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "DefaultIdentityResolver could not resolve "

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method
