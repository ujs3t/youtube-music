.class public final synthetic Lhoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhof;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhof;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoc;->a:Lhof;

    .line 5
    .line 6
    iput p2, p0, Lhoc;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhoc;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lahne;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laaun;

    .line 8
    .line 9
    iget v2, p0, Lhoc;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v3}, Laaun;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lahne;

    .line 26
    .line 27
    iget-object v1, p0, Lhoc;->a:Lhof;

    .line 28
    .line 29
    iget-object v2, v1, Lhof;->b:Lhse;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget p0, p0, Lhoc;->c:I

    .line 36
    .line 37
    new-instance v2, Lhob;

    .line 38
    .line 39
    invoke-direct {v2, p1, p0}, Lhob;-><init>(Lahne;I)V

    .line 40
    .line 41
    .line 42
    sget-wide p0, Lagza;->a:J

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lagyx;

    .line 50
    .line 51
    invoke-direct {p1, p0, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 52
    .line 53
    .line 54
    sget p0, Laifs;->c:I

    .line 55
    .line 56
    iget-object p0, v1, Lhof;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v1, Laifr;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
