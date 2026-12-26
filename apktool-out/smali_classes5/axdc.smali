.class final Laxdc;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field final a:Lawnp;

.field final b:Lawpf;

.field final c:Laxmz;

.field final d:Laxdb;

.field final e:Lawqm;

.field f:Lawog;

.field volatile g:Z

.field volatile h:Z

.field i:Ljava/lang/Object;

.field volatile j:I

.field final k:I


# direct methods
.method public constructor <init>(Lawnp;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdc;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxdc;->b:Lawpf;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Laxdc;->k:I

    .line 10
    .line 11
    new-instance p1, Laxmz;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laxdc;->c:Laxmz;

    .line 17
    .line 18
    new-instance p1, Laxdb;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Laxdb;-><init>(Laxdc;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laxdc;->d:Laxdb;

    .line 24
    .line 25
    new-instance p1, Laxlc;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p2}, Laxlc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laxdc;->e:Lawqm;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdc;->c:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Laxdc;->k:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Laxdc;->d:Laxdb;

    .line 15
    .line 16
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v0, p0, Laxdc;->g:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Laxdc;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdc;->e:Lawqm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laxdc;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdc;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxdc;->f:Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxdc;->d:Laxdb;

    .line 10
    .line 11
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laxdc;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laxdc;->e:Lawqm;

    .line 21
    .line 22
    invoke-interface {v0}, Lawqm;->d()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Laxdc;->i:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method final e()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laxdc;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Laxdc;->a:Lawnp;

    .line 8
    .line 9
    iget v1, p0, Laxdc;->k:I

    .line 10
    .line 11
    iget-object v2, p0, Laxdc;->e:Lawqm;

    .line 12
    .line 13
    iget-object v3, p0, Laxdc;->c:Laxmz;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    move v5, v4

    .line 17
    :goto_0
    iget-boolean v6, p0, Laxdc;->h:Z

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lawqm;->d()V

    .line 23
    .line 24
    .line 25
    iput-object v7, p0, Laxdc;->i:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v6, p0, Laxdc;->j:I

    .line 29
    .line 30
    invoke-virtual {v3}, Laxmz;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lawqm;->d()V

    .line 39
    .line 40
    .line 41
    iput-object v7, p0, Laxdc;->i:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-nez v6, :cond_5

    .line 52
    .line 53
    iget-boolean v6, p0, Laxdc;->g:Z

    .line 54
    .line 55
    invoke-interface {v2}, Lawqm;->lv()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Lawnp;->lw()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-eqz v7, :cond_6

    .line 78
    .line 79
    :cond_4
    :try_start_0
    iget-object v6, p0, Laxdc;->b:Lawpf;

    .line 80
    .line 81
    invoke-interface {v6, v7}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iput v4, p0, Laxdc;->j:I

    .line 86
    .line 87
    iget-object v7, p0, Laxdc;->d:Laxdb;

    .line 88
    .line 89
    invoke-interface {v6, v7}, Lawnh;->H(Lawnf;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Laxdc;->f:Lawog;

    .line 98
    .line 99
    invoke-interface {p0}, Lawog;->dispose()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Lawqm;->d()V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v8, 0x2

    .line 117
    if-ne v6, v8, :cond_6

    .line 118
    .line 119
    iget-object v6, p0, Laxdc;->i:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v7, p0, Laxdc;->i:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0, v6}, Lawnp;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    iput v6, p0, Laxdc;->j:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_1
    neg-int v5, v5

    .line 131
    invoke-virtual {p0, v5}, Laxdc;->addAndGet(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    :cond_7
    :goto_2
    return-void

    .line 138
    :cond_8
    :goto_3
    goto :goto_0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxdc;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdc;->f:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxdc;->f:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxdc;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdc;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxdc;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
