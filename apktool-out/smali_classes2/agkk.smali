.class public final synthetic Lagkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lagko;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lagko;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagkk;->a:Lagko;

    .line 5
    .line 6
    iput-wide p2, p0, Lagkk;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lagkk;->a:Lagko;

    .line 2
    .line 3
    iget-object v1, v0, Lagko;->f:Lqvn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lagko;->a:Laxpa;

    .line 10
    .line 11
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lacbn;

    .line 16
    .line 17
    invoke-virtual {v2}, Lacbn;->q()Lahnj;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lahnj;->d()Lahmw;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-wide v3, p0, Lagkk;->b:J

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lagkm;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3, v4}, Lagkm;-><init>(Lagko;J)V

    .line 42
    .line 43
    .line 44
    sget-wide v3, Lagza;->a:J

    .line 45
    .line 46
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Laigb;

    .line 51
    .line 52
    invoke-direct {v4, v3, v2, p0}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lagko;->e:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    sget v0, Laifs;->c:I

    .line 58
    .line 59
    new-instance v0, Laifq;

    .line 60
    .line 61
    invoke-direct {v0, v1, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v2, Ltyc;

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    invoke-direct {v2, v0, v6}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    sget-wide v6, Lagza;->a:J

    .line 80
    .line 81
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Laigb;

    .line 86
    .line 87
    invoke-direct {v7, v6, v2, p0}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lagko;->e:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    sget v6, Laifs;->c:I

    .line 93
    .line 94
    new-instance v6, Laifq;

    .line 95
    .line 96
    invoke-direct {v6, v1, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v1, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Ltyc;

    .line 111
    .line 112
    const/16 v8, 0xf

    .line 113
    .line 114
    invoke-direct {v7, v0, v8}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v9, Laigb;

    .line 122
    .line 123
    invoke-direct {v9, v8, v7, p0}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v9, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lagkn;

    .line 131
    .line 132
    invoke-direct {v7, v0, v3, v4, v1}, Lagkn;-><init>(Lagko;JLcom/google/common/util/concurrent/ListenableFuture;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Laigb;

    .line 140
    .line 141
    invoke-direct {v1, v0, v7, p0}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_0
    return-object v0
.end method
