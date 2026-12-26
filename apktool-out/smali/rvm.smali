.class public final Lrvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagit;


# instance fields
.field private final a:Laamp;

.field private final b:Lagjz;


# direct methods
.method public constructor <init>(Laamp;Lagjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvm;->a:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Lrvm;->b:Lagjz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lrvm;->a:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lrvm;->b:Lagjz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lagjz;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lope;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-wide v1, Lagza;->a:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lagyx;

    .line 32
    .line 33
    invoke-direct {v2, v1, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Laifr;

    .line 37
    .line 38
    invoke-direct {p1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
