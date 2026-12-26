.class public final Lqvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqvb;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lqvb;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lahsj;

    .line 5
    .line 6
    iget v1, v1, Lahsj;->d:I

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lhzd;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lahne;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v0, v8}, Lahne;->C(I)Lahtt;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lquy;

    .line 34
    .line 35
    invoke-interface {v2}, Lquy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lqva;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, v1, v8}, Lqva;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sget-wide v4, Lagza;->a:J

    .line 49
    .line 50
    invoke-static {v8}, Lagwj;->d(Z)Lagxx;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Laigb;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    invoke-direct {v4, v2, v0, v9}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, Lhzd;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqvn;

    .line 63
    .line 64
    iget-object v2, v0, Lqvn;->g:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v2, Lagwo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lagwo;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lqvn;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lagmo;

    .line 78
    .line 79
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lomr;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v2 .. v7}, Lomr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Lagwj;->d(Z)Lagxx;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Laigb;

    .line 99
    .line 100
    invoke-direct {v4, v3, v2, v9}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget v3, Laifs;->c:I

    .line 108
    .line 109
    new-instance v3, Laifq;

    .line 110
    .line 111
    invoke-direct {v3, v0, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lahhi;

    .line 122
    .line 123
    invoke-direct {v0}, Lahhi;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Laifr;

    .line 131
    .line 132
    invoke-direct {v4, v3, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v3, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lqva;

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    invoke-direct {v0, p0, v1, p1, v2}, Lqva;-><init>(Lqvb;ILjava/util/List;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lagwj;->d(Z)Lagxx;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Laigb;

    .line 153
    .line 154
    invoke-direct {p1, p0, v0, v9}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v0, Laifq;

    .line 162
    .line 163
    invoke-direct {v0, v4, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {v4, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method
