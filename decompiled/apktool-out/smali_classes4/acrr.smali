.class public final Lacrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Laxnq;

.field private final c:Laxnr;

.field private final d:Lavrw;

.field private final e:Laxpa;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lj$/util/Optional;

.field private final h:Labzw;


# direct methods
.method public constructor <init>(Laxnq;Laxnr;Lavrw;Laxpa;Ljava/util/concurrent/Executor;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrr;->b:Laxnq;

    .line 5
    .line 6
    iput-object p2, p0, Lacrr;->c:Laxnr;

    .line 7
    .line 8
    iput-object p3, p0, Lacrr;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lacrr;->e:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lacrr;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lacrr;->h:Labzw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lacrr;->g:Lj$/util/Optional;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lacrr;->b:Laxnq;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lacrr;->h:Labzw;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v2, v1}, Labzw;->q(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Labzw;->o()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, p0, Lacrr;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lacrr;->c:Laxnr;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lacrr;->h:Labzw;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Labzw;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lacrr;->h:Labzw;

    .line 68
    .line 69
    invoke-virtual {v2}, Labzw;->p()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v2, p0, Lacrr;->e:Laxpa;

    .line 73
    .line 74
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lachc;

    .line 79
    .line 80
    invoke-virtual {v2}, Lachc;->bW()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    :cond_4
    iget-object v2, p0, Lacrr;->d:Lavrw;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Laile;

    .line 99
    .line 100
    invoke-virtual {v2}, Laile;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Labgw;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v3, v0, v1, v4}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lacrr;->f:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    invoke-virtual {v2, v3, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lacjr;

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lacjr;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    :goto_2
    return-object p0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lacrr;->g:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method
