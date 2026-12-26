.class public abstract Laays;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laayx;


# instance fields
.field protected final a:Laxpa;

.field protected final b:Laxpa;

.field protected final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public final f:Lwiy;


# direct methods
.method protected constructor <init>(Laxpa;Laxpa;Ltgs;Lwiy;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laays;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laays;->b:Laxpa;

    .line 7
    .line 8
    iget-object p1, p3, Ltgs;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p1, p0, Laays;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object p1, p3, Ltgs;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p1, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, Laays;->f:Lwiy;

    .line 21
    .line 22
    invoke-virtual {p5}, Labna;->D()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Laays;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public static final j(I)Lahne;
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final k(Laamo;)Labix;
    .locals 1

    .line 1
    iget-object p0, p0, Laays;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labff;

    .line 8
    .line 9
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Labix;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    return-object p0
.end method

.method private final l(Labix;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Laarm;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p2, p0, v0}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Laays;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Laays;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :goto_0
    sget-wide v0, Lagza;->a:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lagyx;

    .line 33
    .line 34
    invoke-direct {v1, v0, p2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 35
    .line 36
    .line 37
    sget p2, Laifs;->c:I

    .line 38
    .line 39
    new-instance p2, Laifr;

    .line 40
    .line 41
    invoke-direct {p2, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method


# virtual methods
.method public final a(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-interface {p1}, Laamo;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Laays;->j(I)Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Laiht;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p0}, Laays;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Laays;->b:Laxpa;

    .line 33
    .line 34
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lwog;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, p2}, Laays;->d(Lwof;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Laays;->f:Lwiy;

    .line 49
    .line 50
    const/16 v2, 0x8d

    .line 51
    .line 52
    const-wide/32 v3, 0x2b84ad0

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lrqp;

    .line 64
    .line 65
    const/16 v3, 0x12

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, p2, v3}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Laays;->e:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Laays;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    :goto_0
    sget-wide v3, Lagza;->a:J

    .line 80
    .line 81
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Laigb;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Laifq;

    .line 91
    .line 92
    invoke-direct {v1, v0, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object p1, Lahso;->b:Lahnj;

    .line 104
    .line 105
    new-instance v1, Laiht;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    const/4 p1, 0x2

    .line 111
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    aput-object v0, p1, v5

    .line 114
    .line 115
    aput-object v1, p1, v2

    .line 116
    .line 117
    new-instance v2, Laixo;

    .line 118
    .line 119
    new-instance v3, Laihm;

    .line 120
    .line 121
    invoke-static {p1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v3, v5, p1}, Laihm;-><init>(ZLahne;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v3}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lwam;

    .line 132
    .line 133
    const/16 v3, 0x9

    .line 134
    .line 135
    invoke-direct {p1, v0, v1, p2, v3}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iget-boolean p2, p0, Laays;->e:Z

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object p0, p0, Laays;->c:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object p0, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v2, p1, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p0, p1, p2}, Laays;->e(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    return-object p1
.end method

.method public final b(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-interface {p1}, Laamo;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Laays;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Laays;->b:Laxpa;

    .line 23
    .line 24
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwog;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, p2}, Laays;->f(Lwof;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lrqp;

    .line 39
    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Laays;->e:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Laays;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    :goto_0
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Laays;->g(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    return-object p0
.end method

.method protected abstract d(Lwof;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final e(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Laays;->k(Laamo;)Labix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Laays;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Labjd;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lhdi;

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p2

    .line 36
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Laays;->c:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Laarm;

    .line 46
    .line 47
    const/16 p2, 0xd

    .line 48
    .line 49
    invoke-direct {p1, v2, p2}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-class v0, Labam;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1, p2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object v1, p0

    .line 64
    move-object v2, p2

    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0}, Laays;->l(Labix;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p1, Laixo;

    .line 95
    .line 96
    new-instance p2, Laihm;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {p0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p2, v0, v2}, Laihm;-><init>(ZLahne;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lwnn;

    .line 110
    .line 111
    const/16 v0, 0x14

    .line 112
    .line 113
    invoke-direct {p2, p0, v0}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v1, Laays;->d:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    invoke-virtual {p1, p2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v2, p2

    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Laays;->j(I)Lahne;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance p0, Laiht;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object p0
.end method

.method protected abstract f(Lwof;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final g(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laays;->k(Laamo;)Labix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Laays;->l(Labix;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public abstract h(Labev;)Lj$/util/Optional;
.end method

.method protected abstract i()Z
.end method
