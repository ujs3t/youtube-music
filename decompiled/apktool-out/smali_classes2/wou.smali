.class public final Lwou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqw;


# instance fields
.field public a:Lajnc;

.field private final b:Ljava/util/List;

.field private final c:Lwqu;

.field private final d:Lwpt;

.field private final e:Lmif;

.field private final f:Lahnj;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lwvn;

.field private final i:Lhzr;

.field private final j:Licm;

.field private final k:Licm;


# direct methods
.method public constructor <init>(Lmif;Ljava/util/Map;Lwqu;Lwpt;Lhzr;Licm;Licm;Lwvn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwou;->b:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lwqv;->a:Lajnc;

    .line 16
    .line 17
    iput-object v0, p0, Lwou;->a:Lajnc;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwou;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p4, p0, Lwou;->d:Lwpt;

    .line 28
    .line 29
    iput-object p5, p0, Lwou;->i:Lhzr;

    .line 30
    .line 31
    iput-object p6, p0, Lwou;->k:Licm;

    .line 32
    .line 33
    iput-object p7, p0, Lwou;->j:Licm;

    .line 34
    .line 35
    iput-object p8, p0, Lwou;->h:Lwvn;

    .line 36
    .line 37
    iput-object p1, p0, Lwou;->e:Lmif;

    .line 38
    .line 39
    invoke-static {p2}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lwou;->f:Lahnj;

    .line 44
    .line 45
    iput-object p3, p0, Lwou;->c:Lwqu;

    .line 46
    .line 47
    return-void
.end method

.method private final o(Lwqb;)Lwqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwou;->k:Licm;

    .line 2
    .line 3
    invoke-interface {p1}, Lwqb;->a()Lwpy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Licm;->b(Lwpy;)Lwqb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final p(Z)Lawmt;
    .locals 5

    .line 1
    iget-object v0, p0, Lwou;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lwou;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lawrs;->a:Lawmt;

    .line 19
    .line 20
    sget-object p1, Lauya;->p:Lawpf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 24
    .line 25
    iget-object v2, v1, Lwpt;->b:Lahio;

    .line 26
    .line 27
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lhhd;

    .line 32
    .line 33
    new-instance v3, Lwph;

    .line 34
    .line 35
    invoke-direct {v3, v1, p1, v0}, Lwph;-><init>(Lwpt;ZLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lqon;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2}, Lqon;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lwou;->i:Lhzr;

    .line 65
    .line 66
    iget-object p1, p1, Lhzr;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lwox;

    .line 69
    .line 70
    iget-object v1, p1, Lwox;->e:Luaq;

    .line 71
    .line 72
    iget-object v1, v1, Luaq;->b:Luao;

    .line 73
    .line 74
    new-instance v1, Lwow;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lwow;-><init>(Lwox;)V

    .line 77
    .line 78
    .line 79
    sget-wide v2, Lagza;->a:J

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lagyy;

    .line 87
    .line 88
    invoke-direct {v4, v3, v1, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Laihk;

    .line 92
    .line 93
    invoke-direct {v1, v0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lwox;->d:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance p1, Luie;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Luie;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lawrm;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lawrm;-><init>(Lawmv;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lauya;->p:Lawpf;

    .line 112
    .line 113
    new-instance p1, Laxoh;

    .line 114
    .line 115
    invoke-direct {p1}, Laxoh;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lawmt;->ly(Lawmu;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lawmt;->p()Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p0, p0, Lwou;->j:Licm;

    .line 126
    .line 127
    new-instance v0, Lryf;

    .line 128
    .line 129
    const/16 v1, 0xc

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    return-object p0

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "Cannot commit a set of pending edits more than once."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwqn;
    .locals 3

    .line 1
    new-instance v0, Lwpd;

    .line 2
    .line 3
    iget-object v1, p0, Lwou;->a:Lajnc;

    .line 4
    .line 5
    iget-object v2, p0, Lwou;->d:Lwpt;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, Lwpd;-><init>(Lwpt;Ljava/lang/String;Lajnc;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwou;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Lawmt;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwou;->p(Z)Lawmt;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final synthetic c(Lwqh;)Lawmt;
    .locals 0

    .line 1
    invoke-static {}, Laayo;->ag()Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lawmt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lwou;->p(Z)Lawmt;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lwqb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lwou;->o(Lwqb;)Lwqb;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v5, p0, Lwou;->a:Lajnc;

    .line 6
    .line 7
    new-instance v0, Lwoo;

    .line 8
    .line 9
    invoke-interface {v3}, Lwqb;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 14
    .line 15
    iget-object v2, p0, Lwou;->f:Lahnj;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v6, p0, Lwou;->e:Lmif;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lwoo;-><init>(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lmif;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lwqb;Lwqe;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwou;->d:Lwpt;

    .line 2
    .line 3
    iget-object v1, p0, Lwou;->f:Lahnj;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lwou;->o(Lwqb;)Lwqb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v4, p0, Lwou;->a:Lajnc;

    .line 10
    .line 11
    iget-object v5, p0, Lwou;->c:Lwqu;

    .line 12
    .line 13
    iget-object v6, p0, Lwou;->e:Lmif;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-static/range {v0 .. v6}, Lwoo;->a(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lwqu;Lmif;)Lwoo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwou;->h:Lwvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lwou;->e(Lwqb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;Lwqe;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lwou;->a:Lajnc;

    .line 2
    .line 3
    new-instance v0, Lwoo;

    .line 4
    .line 5
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 6
    .line 7
    iget-object v2, p0, Lwou;->f:Lahnj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v6, p0, Lwou;->e:Lmif;

    .line 11
    .line 12
    move-object v7, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lwoo;-><init>(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lmif;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lwpe;

    .line 2
    .line 3
    iget-object v1, p0, Lwou;->a:Lajnc;

    .line 4
    .line 5
    iget-object v2, p0, Lwou;->d:Lwpt;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, Lwpe;-><init>(Lwpt;Ljava/lang/String;Lajnc;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Ljava/lang/String;Lalyx;[B)V
    .locals 8

    .line 1
    new-instance v0, Lwpu;

    .line 2
    .line 3
    iget-object v6, p0, Lwou;->e:Lmif;

    .line 4
    .line 5
    iget-object v7, p0, Lwou;->a:Lajnc;

    .line 6
    .line 7
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 8
    .line 9
    iget-object v2, p0, Lwou;->h:Lwvn;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lwpu;-><init>(Lwpt;Lwvn;Ljava/lang/String;Lalyx;[BLmif;Lajnc;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lwpy;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwou;->k:Licm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Licm;->b(Lwpy;)Lwqb;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v5, p0, Lwou;->a:Lajnc;

    .line 8
    .line 9
    new-instance v0, Lwoo;

    .line 10
    .line 11
    invoke-interface {v3}, Lwqb;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v6, p0, Lwou;->e:Lmif;

    .line 16
    .line 17
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 18
    .line 19
    iget-object v2, p0, Lwou;->f:Lahnj;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, Lwoo;-><init>(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lmif;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l(Lwpy;Lwqe;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwou;->k:Licm;

    .line 2
    .line 3
    iget-object v1, p0, Lwou;->d:Lwpt;

    .line 4
    .line 5
    iget-object v2, p0, Lwou;->f:Lahnj;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Licm;->b(Lwpy;)Lwqb;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v5, p0, Lwou;->a:Lajnc;

    .line 12
    .line 13
    iget-object v6, p0, Lwou;->c:Lwqu;

    .line 14
    .line 15
    iget-object v7, p0, Lwou;->e:Lmif;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    invoke-static/range {v1 .. v7}, Lwoo;->a(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lwqu;Lmif;)Lwoo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lwou;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic m(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ah(Lwqn;Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic n(Lwqb;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ai(Lwqn;Lwqb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
