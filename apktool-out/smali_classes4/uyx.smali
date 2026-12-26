.class public final Luyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Luyy;

.field final synthetic b:Lj$/util/Optional;

.field final synthetic c:Luye;

.field final synthetic d:Luyf;

.field final synthetic e:Z

.field public final synthetic f:Luzb;


# direct methods
.method public constructor <init>(Luzb;Luyy;Lj$/util/Optional;Luye;Luyf;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Luyx;->a:Luyy;

    .line 2
    .line 3
    iput-object p3, p0, Luyx;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iput-object p4, p0, Luyx;->c:Luye;

    .line 6
    .line 7
    iput-object p5, p0, Luyx;->d:Luyf;

    .line 8
    .line 9
    iput-boolean p6, p0, Luyx;->e:Z

    .line 10
    .line 11
    iput-object p1, p0, Luyx;->f:Luzb;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    iget-object v2, p0, Luyx;->a:Luyy;

    .line 6
    .line 7
    iget-object p1, v2, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Luyx;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Luyx;->f:Luzb;

    .line 26
    .line 27
    new-instance v4, Lqff;

    .line 28
    .line 29
    invoke-direct {v4, p2, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lufk;

    .line 33
    .line 34
    iget-object p1, p1, Luzb;->c:Luze;

    .line 35
    .line 36
    invoke-direct {v5, p1, v4, v0, v1}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object p1, p1, Luze;->b:Laihz;

    .line 44
    .line 45
    invoke-interface {p1, v4}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iget-object v7, p0, Luyx;->f:Luzb;

    .line 59
    .line 60
    new-instance v4, Lsjc;

    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-direct {v4, p2, v5}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v4, v7, Luzb;->f:Laihz;

    .line 72
    .line 73
    invoke-interface {v4, p2}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    aput-object p2, v0, p1

    .line 84
    .line 85
    new-instance p1, Laign;

    .line 86
    .line 87
    invoke-static {v0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2, v4}, Laign;-><init>(Lahmw;Z)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Ltba;

    .line 95
    .line 96
    const/16 v0, 0x11

    .line 97
    .line 98
    invoke-direct {p2, p0, v2, v0, v1}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Luyx;->c:Luye;

    .line 102
    .line 103
    iget-object v5, p0, Luyx;->d:Luyf;

    .line 104
    .line 105
    iget-boolean v6, p0, Luyx;->e:Z

    .line 106
    .line 107
    new-instance v0, Luyw;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    invoke-direct/range {v0 .. v6}, Luyw;-><init>(Luyx;Luyy;Lj$/util/Optional;Luye;Luyf;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v7, Luzb;->a:Luyl;

    .line 114
    .line 115
    invoke-static {p0, p1, p2, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Luyx;->a:Luyy;

    .line 4
    .line 5
    iget-object p1, p1, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Luyx;->f:Luzb;

    .line 14
    .line 15
    new-instance p2, Lurl;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p2, p0, v0}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p1, Luzb;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
