.class public final synthetic Lqvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqvu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqvu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Laigm;
    .locals 3

    .line 1
    iget p1, p0, Lqvu;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lqvu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Looj;

    .line 8
    .line 9
    iget-object p1, p0, Looj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Looj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v0, "ExecSQL: "

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p2, Lqvy;

    .line 23
    .line 24
    const/16 v1, 0x2e

    .line 25
    .line 26
    invoke-static {v1, v0}, Lagzj;->f(ILjava/lang/String;)Lagxf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    new-instance v1, Lizu;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v1, p2, p0, p1, v2}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lqvy;->b()V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lizx;

    .line 41
    .line 42
    invoke-direct {p0, p2, v1, v2}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Laihx;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p2, Lqvy;->b:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lagxf;->close()V

    .line 63
    .line 64
    .line 65
    new-instance p0, Laigm;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    throw p0

    .line 81
    :cond_0
    check-cast p2, Lqvy;

    .line 82
    .line 83
    new-instance p1, Ljab;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {p1, p0, v0}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lqvy;->a(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p0, Laigm;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object p0
.end method
