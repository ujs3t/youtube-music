.class final Laxdl;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field final a:Lawnp;

.field final b:Lawpf;

.field final c:[Laxdk;

.field d:[Ljava/lang/Object;

.field final e:Laxlc;

.field volatile f:Z

.field volatile g:Z

.field final h:Laxmz;

.field i:I

.field j:I


# direct methods
.method public constructor <init>(Lawnp;Lawpf;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxmz;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxdl;->h:Laxmz;

    .line 10
    .line 11
    iput-object p1, p0, Laxdl;->a:Lawnp;

    .line 12
    .line 13
    iput-object p2, p0, Laxdl;->b:Lawpf;

    .line 14
    .line 15
    new-array p1, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Laxdl;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    new-array p1, p3, [Laxdk;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-ge p2, p3, :cond_0

    .line 23
    .line 24
    new-instance v0, Laxdk;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Laxdk;-><init>(Laxdl;I)V

    .line 27
    .line 28
    .line 29
    aput-object v0, p1, p2

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Laxdl;->c:[Laxdk;

    .line 35
    .line 36
    new-instance p1, Laxlc;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Laxlc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Laxdl;->e:Laxlc;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Laxdl;->c:[Laxdk;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method final c(Laxlc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Laxdl;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p1}, Laxlc;->d()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Laxdl;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Laxdl;->e:Laxlc;

    .line 8
    .line 9
    iget-object v1, p0, Laxdl;->a:Lawnp;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :goto_0
    iget-boolean v3, p0, Laxdl;->f:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Laxdl;->c(Laxlc;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v3, p0, Laxdl;->h:Laxmz;

    .line 21
    .line 22
    invoke-virtual {v3}, Laxmz;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laxdl;->a()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Laxdl;->c(Laxlc;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v4, p0, Laxdl;->g:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, [Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Laxdl;->c(Laxlc;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lawnp;->lw()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez v5, :cond_4

    .line 72
    .line 73
    neg-int v2, v2

    .line 74
    invoke-virtual {p0, v2}, Laxdl;->addAndGet(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :try_start_0
    iget-object v3, p0, Laxdl;->b:Lawpf;

    .line 82
    .line 83
    invoke-interface {v3, v5}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3}, Lawnp;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    invoke-static {v2}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Laxdl;->h:Laxmz;

    .line 99
    .line 100
    invoke-static {v3, v2}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Laxdl;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Laxdl;->c(Laxlc;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxdl;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxdl;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxdl;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laxdl;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laxdl;->e:Laxlc;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laxdl;->c(Laxlc;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxdl;->f:Z

    .line 2
    .line 3
    return p0
.end method
