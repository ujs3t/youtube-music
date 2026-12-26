.class final Laxdo;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field final a:Lawnp;

.field final b:I

.field final c:Laxmz;

.field final d:Laxdn;

.field final e:Z

.field f:Lawqn;

.field g:Lawog;

.field volatile h:Z

.field volatile i:Z

.field volatile j:Z

.field k:I


# direct methods
.method public constructor <init>(Lawnp;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdo;->a:Lawnp;

    .line 5
    .line 6
    iput p2, p0, Laxdo;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Laxdo;->e:Z

    .line 9
    .line 10
    new-instance p2, Laxmz;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laxdo;->c:Laxmz;

    .line 16
    .line 17
    new-instance p2, Laxdn;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Laxdn;-><init>(Lawnp;Laxdo;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Laxdo;->d:Laxdn;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxdo;->c:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Laxdo;->i:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Laxdo;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxdo;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxdo;->f:Lawqn;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Laxdo;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdo;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxdo;->g:Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxdo;->d:Laxdn;

    .line 10
    .line 11
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Laxdo;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Laxdo;->a:Lawnp;

    .line 8
    .line 9
    iget-object v1, p0, Laxdo;->f:Lawqn;

    .line 10
    .line 11
    iget-object v2, p0, Laxdo;->c:Laxmz;

    .line 12
    .line 13
    :goto_0
    iget-boolean v3, p0, Laxdo;->h:Z

    .line 14
    .line 15
    if-nez v3, :cond_6

    .line 16
    .line 17
    iget-boolean v3, p0, Laxdo;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lawqn;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v3, p0, Laxdo;->e:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Laxmz;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Throwable;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lawqn;->d()V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Laxdo;->j:Z

    .line 42
    .line 43
    invoke-static {v2}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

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
    iget-boolean v3, p0, Laxdo;->i:Z

    .line 52
    .line 53
    :try_start_0
    invoke-interface {v1}, Lawqn;->lv()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iput-boolean v4, p0, Laxdo;->j:Z

    .line 62
    .line 63
    invoke-static {v2}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Lawnp;->lw()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-eqz v5, :cond_6

    .line 78
    .line 79
    :cond_4
    :try_start_1
    check-cast v5, Lawnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    instance-of v3, v5, Ljava/util/concurrent/Callable;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    :try_start_2
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-boolean v4, p0, Laxdo;->j:Z

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lawnp;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v3

    .line 102
    invoke-static {v3}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iput-boolean v4, p0, Laxdo;->h:Z

    .line 110
    .line 111
    iget-object v3, p0, Laxdo;->d:Laxdn;

    .line 112
    .line 113
    invoke-interface {v5, v3}, Lawnn;->am(Lawnp;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v3

    .line 118
    invoke-static {v3}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Laxdo;->j:Z

    .line 122
    .line 123
    iget-object p0, p0, Laxdo;->g:Lawog;

    .line 124
    .line 125
    invoke-interface {p0}, Lawog;->dispose()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lawqn;->d()V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v4, p0, Laxdo;->j:Z

    .line 147
    .line 148
    iget-object p0, p0, Laxdo;->g:Lawog;

    .line 149
    .line 150
    invoke-interface {p0}, Lawog;->dispose()V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_1
    invoke-virtual {p0}, Laxdo;->decrementAndGet()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    :cond_7
    :goto_2
    return-void

    .line 171
    :cond_8
    :goto_3
    goto/16 :goto_0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxdo;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxdo;->g:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Laxdo;->g:Lawog;

    .line 10
    .line 11
    instance-of v0, p1, Lawqi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lawqi;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lawqi;->lu(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v1, p0, Laxdo;->k:I

    .line 26
    .line 27
    iput-object p1, p0, Laxdo;->f:Lawqn;

    .line 28
    .line 29
    iput-boolean v1, p0, Laxdo;->i:Z

    .line 30
    .line 31
    iget-object p1, p0, Laxdo;->a:Lawnp;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laxdo;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v1, p0, Laxdo;->k:I

    .line 44
    .line 45
    iput-object p1, p0, Laxdo;->f:Lawqn;

    .line 46
    .line 47
    iget-object p1, p0, Laxdo;->a:Lawnp;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, p0, Laxdo;->b:I

    .line 54
    .line 55
    new-instance v0, Laxlc;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Laxdo;->f:Lawqn;

    .line 61
    .line 62
    iget-object p1, p0, Laxdo;->a:Lawnp;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxdo;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxdo;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
