.class public final synthetic Lagpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigd;


# instance fields
.field public final synthetic a:Lagph;

.field public final synthetic b:Lj$/time/Instant;

.field public final synthetic c:Laita;

.field public final synthetic d:Lacbn;


# direct methods
.method public synthetic constructor <init>(Laita;Lagph;Lj$/time/Instant;Lacbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpf;->c:Laita;

    .line 5
    .line 6
    iput-object p2, p0, Lagpf;->a:Lagph;

    .line 7
    .line 8
    iput-object p3, p0, Lagpf;->b:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object p4, p0, Lagpf;->d:Lacbn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Laigm;
    .locals 3

    .line 1
    check-cast p2, Lagpe;

    .line 2
    .line 3
    invoke-virtual {p2}, Lagpe;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lagpe;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lagpf;->b:Lj$/time/Instant;

    .line 16
    .line 17
    iget-object v0, p0, Lagpf;->a:Lagph;

    .line 18
    .line 19
    invoke-virtual {p2}, Lagpe;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "Cannot get timestamp for a CacheResult that does not have content"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lagpe;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "Cannot get timestamp for an invalid CacheResult"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Lagpe;->b:Lagpd;

    .line 38
    .line 39
    iget-object p2, p2, Lagpd;->a:Lj$/time/Instant;

    .line 40
    .line 41
    iget-object v0, v0, Lagph;->k:Lj$/time/Duration;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    new-instance p1, Laigm;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lagpf;->d:Lacbn;

    .line 62
    .line 63
    iget-object p0, p0, Lagpf;->c:Laita;

    .line 64
    .line 65
    iget-object p1, p1, Lacbn;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lagko;

    .line 68
    .line 69
    invoke-virtual {p1}, Lagko;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Laita;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Laita;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Laita;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lahhi;

    .line 81
    .line 82
    invoke-direct {p0}, Lahhi;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget v0, Laifs;->c:I

    .line 90
    .line 91
    new-instance v0, Laifr;

    .line 92
    .line 93
    invoke-direct {v0, p1, p0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Laigm;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object p1
.end method
