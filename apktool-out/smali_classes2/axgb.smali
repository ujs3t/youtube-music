.class final Laxgb;
.super Lawqp;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lawnp;


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field final a:Lawnp;

.field final b:Lawnt;

.field final c:I

.field d:Lawqn;

.field e:Lawog;

.field f:Ljava/lang/Throwable;

.field volatile g:Z

.field volatile h:Z

.field i:I

.field j:Z


# direct methods
.method public constructor <init>(Lawnp;Lawnt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawqp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgb;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxgb;->b:Lawnt;

    .line 7
    .line 8
    iput p3, p0, Laxgb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxgb;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Laxgb;->f:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Laxgb;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Laxgb;->e()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxgb;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Laxgb;->i:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laxgb;->d:Lawqn;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Laxgb;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxgb;->d:Lawqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqn;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxgb;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxgb;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxgb;->e:Lawog;

    .line 9
    .line 10
    invoke-interface {v0}, Lawog;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laxgb;->b:Lawnt;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Laxgb;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Laxgb;->d:Lawqn;

    .line 25
    .line 26
    invoke-interface {p0}, Lawqn;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxgb;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laxgb;->b:Lawnt;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lawnt;->a(Ljava/lang/Runnable;)Lawog;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final f(ZZLawnp;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxgb;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laxgb;->d:Lawqn;

    .line 7
    .line 8
    invoke-interface {p0}, Lawqn;->d()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Laxgb;->f:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Laxgb;->h:Z

    .line 19
    .line 20
    iget-object p2, p0, Laxgb;->d:Lawqn;

    .line 21
    .line 22
    invoke-interface {p2}, Lawqn;->d()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laxgb;->b:Lawnt;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iput-boolean v1, p0, Laxgb;->h:Z

    .line 37
    .line 38
    invoke-interface {p3}, Lawnp;->lw()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laxgb;->b:Lawnt;

    .line 42
    .line 43
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxgb;->d:Lawqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqn;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxgb;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxgb;->e:Lawog;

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
    iput-object p1, p0, Laxgb;->e:Lawog;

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
    const/4 v0, 0x7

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
    iput v1, p0, Laxgb;->i:I

    .line 26
    .line 27
    iput-object p1, p0, Laxgb;->d:Lawqn;

    .line 28
    .line 29
    iput-boolean v1, p0, Laxgb;->g:Z

    .line 30
    .line 31
    iget-object p1, p0, Laxgb;->a:Lawnp;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laxgb;->e()V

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
    iput v1, p0, Laxgb;->i:I

    .line 44
    .line 45
    iput-object p1, p0, Laxgb;->d:Lawqn;

    .line 46
    .line 47
    iget-object p1, p0, Laxgb;->a:Lawnp;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, p0, Laxgb;->c:I

    .line 54
    .line 55
    new-instance v0, Laxlc;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Laxgb;->d:Lawqn;

    .line 61
    .line 62
    iget-object p1, p0, Laxgb;->a:Lawnp;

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

.method public final lu(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Laxgb;->j:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final lv()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laxgb;->d:Lawqn;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqn;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxgb;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxgb;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxgb;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laxgb;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-boolean v2, p0, Laxgb;->h:Z

    .line 8
    .line 9
    if-nez v2, :cond_6

    .line 10
    .line 11
    iget-boolean v2, p0, Laxgb;->g:Z

    .line 12
    .line 13
    iget-object v3, p0, Laxgb;->f:Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Laxgb;->h:Z

    .line 20
    .line 21
    iget-object v0, p0, Laxgb;->a:Lawnp;

    .line 22
    .line 23
    iget-object v1, p0, Laxgb;->f:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laxgb;->b:Lawnt;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_0
    iget-object v3, p0, Laxgb;->a:Lawnp;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v3, v4}, Lawnp;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iput-boolean v1, p0, Laxgb;->h:Z

    .line 43
    .line 44
    iget-object v0, p0, Laxgb;->f:Ljava/lang/Throwable;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v3}, Lawnp;->lw()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Laxgb;->b:Lawnt;

    .line 56
    .line 57
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 58
    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    neg-int v0, v0

    .line 62
    invoke-virtual {p0, v0}, Laxgb;->addAndGet(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Laxgb;->d:Lawqn;

    .line 70
    .line 71
    iget-object v2, p0, Laxgb;->a:Lawnp;

    .line 72
    .line 73
    move v3, v1

    .line 74
    :goto_2
    iget-boolean v4, p0, Laxgb;->g:Z

    .line 75
    .line 76
    invoke-interface {v0}, Lawqn;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v4, v5, v2}, Laxgb;->f(ZZLawnp;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    :goto_3
    iget-boolean v4, p0, Laxgb;->g:Z

    .line 87
    .line 88
    :try_start_0
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    move v6, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v6, 0x0

    .line 97
    :goto_4
    invoke-virtual {p0, v4, v6, v2}, Laxgb;->f(ZZLawnp;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    neg-int v3, v3

    .line 106
    invoke-virtual {p0, v3}, Laxgb;->addAndGet(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v2, v5}, Lawnp;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v3

    .line 118
    invoke-static {v3}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p0, Laxgb;->h:Z

    .line 122
    .line 123
    iget-object v1, p0, Laxgb;->e:Lawog;

    .line 124
    .line 125
    invoke-interface {v1}, Lawog;->dispose()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lawqn;->d()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Laxgb;->b:Lawnt;

    .line 135
    .line 136
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_5
    return-void
.end method
