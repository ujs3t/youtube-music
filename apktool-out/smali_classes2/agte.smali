.class public final Lagte;
.super Laiqt;
.source "PG"


# instance fields
.field private final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laiqt;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lagte;->a:Lavrw;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lahvw;)Lahhs;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laiqt;->a(Lahvw;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lagte;->a:Lavrw;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacbn;

    .line 18
    .line 19
    sget-object v0, Lagtd;->a:Lahuz;

    .line 20
    .line 21
    sget-object v1, Laiys;->a:Laiyr;

    .line 22
    .line 23
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laghq;

    .line 32
    .line 33
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Laghr;->a:Lahxw;

    .line 44
    .line 45
    sget-object v1, Lagwj;->d:Lagwi;

    .line 46
    .line 47
    invoke-virtual {v1}, Lagwi;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lagxt;

    .line 52
    .line 53
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 54
    .line 55
    sget-object v2, Lagvs;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lagzj;->g(Lagxx;Lahxw;Ljava/util/List;)Lagxg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lagxg;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lagxg;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laghq;

    .line 72
    .line 73
    new-instance p1, Lahhx;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lacbn;

    .line 92
    .line 93
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laghq;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lacbn;->p(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lafko;

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lafko;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-wide v0, Lagza;->a:J

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lagyx;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lagks;

    .line 123
    .line 124
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Laiey;

    .line 129
    .line 130
    invoke-direct {v2, p0, p1, v1}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lahhx;

    .line 141
    .line 142
    invoke-direct {v0, v2}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    sget-object v0, Lahgb;->a:Lahgb;

    .line 147
    .line 148
    :cond_2
    :goto_0
    return-object v0
.end method
