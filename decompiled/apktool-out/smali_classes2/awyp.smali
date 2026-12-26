.class final Lawyp;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x18a87226297dfae5L


# instance fields
.field final a:Laywl;

.field final b:Lawoy;

.field final c:Lawqm;

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field final e:I

.field final f:I

.field volatile g:Z

.field volatile h:Z

.field i:Ljava/lang/Throwable;

.field j:Laywm;

.field k:Ljava/lang/Object;

.field l:I


# direct methods
.method public constructor <init>(Laywl;Lawoy;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyp;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawyp;->b:Lawoy;

    .line 7
    .line 8
    iput-object p3, p0, Lawyp;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lawyp;->e:I

    .line 11
    .line 12
    shr-int/lit8 p1, p4, 0x2

    .line 13
    .line 14
    sub-int p1, p4, p1

    .line 15
    .line 16
    iput p1, p0, Lawyp;->f:I

    .line 17
    .line 18
    new-instance p1, Laxlb;

    .line 19
    .line 20
    invoke-direct {p1, p4}, Laxlb;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lawyp;->c:Lawqm;

    .line 24
    .line 25
    invoke-interface {p1, p3}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lawyp;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyp;->h:Z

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
    iput-object p1, p0, Lawyp;->i:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawyp;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawyp;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawyp;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawyp;->k:Ljava/lang/Object;

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lawyp;->b:Lawoy;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lawyp;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, p0, Lawyp;->c:Lawqm;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lawyp;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lawyp;->j:Laywm;

    .line 32
    .line 33
    invoke-interface {v0}, Laywm;->ls()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lawyp;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method final d()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lawyp;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lawyp;->a:Laywl;

    .line 8
    .line 9
    iget-object v1, p0, Lawyp;->c:Lawqm;

    .line 10
    .line 11
    iget v2, p0, Lawyp;->f:I

    .line 12
    .line 13
    iget v3, p0, Lawyp;->l:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    :goto_0
    iget-object v5, p0, Lawyp;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    move-wide v10, v8

    .line 25
    :goto_1
    cmp-long v12, v10, v6

    .line 26
    .line 27
    if-eqz v12, :cond_5

    .line 28
    .line 29
    iget-boolean v13, p0, Lawyp;->g:Z

    .line 30
    .line 31
    if-eqz v13, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lawqm;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v13, p0, Lawyp;->h:Z

    .line 38
    .line 39
    if-eqz v13, :cond_1

    .line 40
    .line 41
    iget-object v14, p0, Lawyp;->i:Ljava/lang/Throwable;

    .line 42
    .line 43
    if-eqz v14, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Lawqm;->d()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v14}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v1}, Lawqm;->lv()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    if-nez v14, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Laywl;->lw()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-eqz v14, :cond_5

    .line 65
    .line 66
    :cond_3
    invoke-interface {v0, v14}, Laywl;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v12, 0x1

    .line 70
    .line 71
    add-long/2addr v10, v12

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    if-ne v3, v2, :cond_4

    .line 75
    .line 76
    iget-object v3, p0, Lawyp;->j:Laywm;

    .line 77
    .line 78
    int-to-long v12, v2

    .line 79
    invoke-interface {v3, v12, v13}, Laywm;->lx(J)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :cond_4
    goto :goto_1

    .line 84
    :cond_5
    if-nez v12, :cond_7

    .line 85
    .line 86
    iget-boolean v6, p0, Lawyp;->h:Z

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    iget-object v6, p0, Lawyp;->i:Ljava/lang/Throwable;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-interface {v1}, Lawqm;->d()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v6}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-interface {v1}, Lawqm;->i()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-interface {v0}, Laywl;->lw()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    cmp-long v6, v10, v8

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    invoke-static {v5, v10, v11}, Lauxz;->k(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 116
    .line 117
    .line 118
    :cond_8
    iput v3, p0, Lawyp;->l:I

    .line 119
    .line 120
    neg-int v4, v4

    .line 121
    invoke-virtual {p0, v4}, Lawyp;->addAndGet(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    :cond_9
    :goto_2
    return-void

    .line 128
    :cond_a
    goto :goto_0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawyp;->j:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawyp;->j:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawyp;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lawyp;->e:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    int-to-long v0, p0

    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawyp;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawyp;->j:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lawyp;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lawyp;->c:Lawqm;

    .line 16
    .line 17
    invoke-interface {p0}, Lawqm;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyp;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawyp;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawyp;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawyp;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawyp;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
