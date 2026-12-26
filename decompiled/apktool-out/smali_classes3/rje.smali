.class final Lrje;
.super Lril;
.source "PG"


# instance fields
.field final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final b:Lrml;

.field final c:Lrlz;

.field final d:Lrlk;

.field final synthetic j:Lrjg;


# direct methods
.method public constructor <init>(Lrjg;Lcom/google/common/util/concurrent/ListenableFuture;Lrml;Lrlz;Lrks;Lrlk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrje;->j:Lrjg;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrje;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lrje;->b:Lrml;

    .line 9
    .line 10
    iput-object p4, p0, Lrje;->c:Lrlz;

    .line 11
    .line 12
    iput-object p6, p0, Lrje;->d:Lrlk;

    .line 13
    .line 14
    invoke-virtual {p0, p5}, Lril;->f(Lrks;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrje;->b:Lrml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrml;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrje;->f:Lrks;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lrks;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrje;->j:Lrjg;

    .line 15
    .line 16
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 17
    .line 18
    iget-object p0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lrml;->i(Lj$/time/Duration;)V

    .line 25
    .line 26
    .line 27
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
    iget-object v0, p0, Lrje;->d:Lrlk;

    .line 11
    .line 12
    iget-object v2, p0, Lrje;->j:Lrjg;

    .line 13
    .line 14
    iget-object v3, v2, Lrjg;->b:Lqyl;

    .line 15
    .line 16
    iget-object v3, v3, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lrlk;->i(Lj$/time/Duration;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrje;->b:Lrml;

    .line 22
    .line 23
    iget-object v2, v2, Lrjg;->b:Lqyl;

    .line 24
    .line 25
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lrml;->j(Lj$/time/Duration;)V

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
    sget-object v2, Lrnk;->o:Lrnk;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lrnk;->m:Lrnk;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lrnk;->i:Lrnk;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lrnk;->x:Lrnk;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lrje;->j:Lrjg;

    .line 66
    .line 67
    iget-object v2, p0, Lrje;->c:Lrlz;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lrjg;->j(Lrlz;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lrnk;->x:Lrnk;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lrje;->b:Lrml;

    .line 81
    .line 82
    iget-object v0, v0, Lrjg;->c:Lris;

    .line 83
    .line 84
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Lrml;->t(Landroid/util/Size;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lrml;->s(Landroid/util/Size;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move v0, v1

    .line 99
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lrje;->b:Lrml;

    .line 102
    .line 103
    invoke-virtual {p1}, Lrml;->q()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lrje;->f:Lrks;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lrks;->d()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lrje;->f:Lrks;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lrje;->j:Lrjg;

    .line 120
    .line 121
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 122
    .line 123
    iget-object v1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 124
    .line 125
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, v1, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return v0
.end method

.method public final c(Lj$/time/Duration;)Lrip;
    .locals 5

    .line 1
    iget-object v0, p0, Lrje;->f:Lrks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrks;->h(Lj$/time/Duration;)Lrip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrip;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lrip;->a()Lrjt;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lrje;->j:Lrjg;

    .line 18
    .line 19
    iget-object v2, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrjd;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v0, Lrip;->a:Lrip;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p0, Lrjg;->b:Lqyl;

    .line 33
    .line 34
    iget-object v3, v3, Lqyl;->b:Lqyv;

    .line 35
    .line 36
    check-cast v3, Lqyx;

    .line 37
    .line 38
    iget-object v4, p0, Lrjg;->c:Lris;

    .line 39
    .line 40
    iget-object v2, v2, Lrjd;->a:Landroid/util/Size;

    .line 41
    .line 42
    invoke-interface {v4}, Lris;->n()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v2, v4}, Lnsr;->d(Lqyx;Landroid/util/Size;Landroid/util/Size;)Laxpb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lrjt;->y(Laxpb;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lrjg;->b:Lqyl;

    .line 54
    .line 55
    iget-object v2, v2, Lqyl;->c:Lj$/time/Duration;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 62
    .line 63
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 64
    .line 65
    check-cast p0, Lqzb;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lnst;->h(Lrnv;Lj$/time/Duration;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1, p0}, Lrjt;->u(F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrje;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrje;->b:Lrml;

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
    iget-object v2, p0, Lrje;->f:Lrks;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lrks;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrml;->close()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrje;->j:Lrjg;

    .line 28
    .line 29
    iget-object p0, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrje;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
