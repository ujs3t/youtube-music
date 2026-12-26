.class public final Lrig;
.super Lril;
.source "PG"


# instance fields
.field public final a:Lrlk;

.field final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Lrmd;

.field public final synthetic d:Lrih;


# direct methods
.method public constructor <init>(Lrih;Lrmd;Lrla;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrig;->d:Lrih;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrlk;

    .line 7
    .line 8
    invoke-direct {v0}, Lrlk;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrig;->a:Lrlk;

    .line 12
    .line 13
    iput-object p2, p0, Lrig;->c:Lrmd;

    .line 14
    .line 15
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lrig;->e:Lj$/util/Optional;

    .line 20
    .line 21
    iget-object p2, p2, Lrml;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    new-instance p3, Lrde;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p3, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lrih;->a:Lrng;

    .line 30
    .line 31
    invoke-static {p2, p3, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lrde;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p3, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lrih;->a:Lrng;

    .line 42
    .line 43
    const-class v2, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-static {p2, v2, p3, v1}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lrig;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    iget-object p0, p1, Lrih;->b:Lqyl;

    .line 52
    .line 53
    iget-object p0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lrlk;->i(Lj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrig;->c:Lrmd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrme;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrig;->f:Lrks;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrml;->q()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lrig;->f:Lrks;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrks;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrig;->d:Lrih;

    .line 22
    .line 23
    iget-object p0, p0, Lrih;->b:Lqyl;

    .line 24
    .line 25
    iget-object p0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lrml;->i(Lj$/time/Duration;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final b(Lrnl;)Z
    .locals 4

    .line 1
    sget-object v0, Lrnk;->b:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrig;->c:Lrmd;

    .line 11
    .line 12
    iget-object v2, p0, Lrig;->d:Lrih;

    .line 13
    .line 14
    iget-object v3, v2, Lrih;->b:Lqyl;

    .line 15
    .line 16
    iget-object v3, v3, Lqyl;->d:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lrml;->j(Lj$/time/Duration;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrig;->a:Lrlk;

    .line 22
    .line 23
    iget-object v2, v2, Lrih;->b:Lqyl;

    .line 24
    .line 25
    iget-object v2, v2, Lqyl;->c:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lrlk;->i(Lj$/time/Duration;)V

    .line 28
    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    sget-object v2, Lrnk;->u:Lrnk;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    or-int/2addr v2, v0

    .line 40
    sget-object v0, Lrnk;->w:Lrnk;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lrig;->d:Lrih;

    .line 49
    .line 50
    iget-object v3, v0, Lrih;->b:Lqyl;

    .line 51
    .line 52
    iget-object v3, v3, Lqyl;->b:Lqyv;

    .line 53
    .line 54
    check-cast v3, Lqyy;

    .line 55
    .line 56
    iget-boolean v3, v3, Lqyy;->l:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Lrnk;->v:Lrnk;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lrnl;->b(Lrnk;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lrih;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lrnk;->j:Lrnk;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lrig;->c:Lrmd;

    .line 83
    .line 84
    iget-object v0, p0, Lrig;->d:Lrih;

    .line 85
    .line 86
    invoke-virtual {v0}, Lrih;->h()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lrih;->k()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lrml;->v(Lj$/util/Optional;)V

    .line 94
    .line 95
    .line 96
    move v2, v1

    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lrig;->f:Lrks;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lrig;->c:Lrmd;

    .line 104
    .line 105
    invoke-virtual {p1}, Lrml;->q()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lrig;->f:Lrks;

    .line 109
    .line 110
    invoke-virtual {p1}, Lrks;->d()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lrig;->f:Lrks;

    .line 114
    .line 115
    iget-object p0, p0, Lrig;->d:Lrih;

    .line 116
    .line 117
    iget-object p0, p0, Lrih;->b:Lqyl;

    .line 118
    .line 119
    iget-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 120
    .line 121
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, v0, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 126
    .line 127
    .line 128
    move v2, v1

    .line 129
    :cond_4
    return v2
.end method

.method protected final c(Lj$/time/Duration;)Lrip;
    .locals 1

    .line 1
    iget-object v0, p0, Lrig;->f:Lrks;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrip;->a:Lrip;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lril;->c(Lj$/time/Duration;)Lrip;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrig;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrig;->c:Lrmd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrml;->q()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lrml;->e(Lrju;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrig;->f:Lrks;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lrks;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lrml;->close()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
