.class public Lrvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagix;
.implements Lagiy;


# instance fields
.field public final a:Lagjz;

.field public final b:Laamp;

.field public final c:Lagko;

.field public final d:Laita;

.field public final e:Lacbn;

.field private final f:Lj$/util/Optional;

.field private final g:Ltyz;

.field private final h:Lj$/util/Optional;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ltul;


# direct methods
.method public constructor <init>(Lacbn;Lagjz;Lj$/util/Optional;Laita;Laamp;Lagko;Ltul;Ltyz;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvk;->e:Lacbn;

    .line 5
    .line 6
    iput-object p2, p0, Lrvk;->a:Lagjz;

    .line 7
    .line 8
    iput-object p3, p0, Lrvk;->f:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lrvk;->d:Laita;

    .line 11
    .line 12
    iput-object p5, p0, Lrvk;->b:Laamp;

    .line 13
    .line 14
    iput-object p6, p0, Lrvk;->c:Lagko;

    .line 15
    .line 16
    iput-object p7, p0, Lrvk;->j:Ltul;

    .line 17
    .line 18
    iput-object p8, p0, Lrvk;->g:Ltyz;

    .line 19
    .line 20
    iput-object p9, p0, Lrvk;->h:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p10, p0, Lrvk;->i:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-void
.end method

.method private final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lrvk;->c:Lagko;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagko;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lonh;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lagza;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Laigb;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, v3, v1, v5}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v4, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lonh;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    invoke-direct {v1, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v2, Laigb;

    .line 51
    .line 52
    invoke-direct {v2, p0, v1, v5}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, v2, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Lagjb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object p1, p0, Lrvk;->j:Ltul;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1, v0, v1}, Ltul;->q(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrvk;->h:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lrvk;->f:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lrvk;->g:Ltyz;

    .line 25
    .line 26
    sget v2, Ltzm;->a:I

    .line 27
    .line 28
    const v2, 0x40015df3

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Laxpa;

    .line 42
    .line 43
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lrvb;

    .line 48
    .line 49
    invoke-interface {v5}, Lrvb;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lrvk;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p1, p0, Lrvk;->b:Laamp;

    .line 61
    .line 62
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Laamo;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1}, Lthd;->cG(Laamo;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Layul;

    .line 89
    .line 90
    invoke-virtual {p1, v3, v4}, Layul;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v6, 0x4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lrvk;->i:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    :goto_0
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Lrqo;

    .line 114
    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lrqo;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lrqo;

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lrqo;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-class v2, Lagks;

    .line 132
    .line 133
    invoke-virtual {p1, v2, v1, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v1, Lrvg;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move-object v2, p0

    .line 141
    invoke-direct/range {v1 .. v7}, Lrvg;-><init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;II)V

    .line 142
    .line 143
    .line 144
    sget-wide v2, Lagza;->a:J

    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v2, Laigb;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-direct {v2, p0, v1, v3}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-object v2, p0

    .line 163
    invoke-direct {v2}, Lrvk;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v2, p0

    .line 169
    invoke-direct {v2}, Lrvk;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_1
    return-object p0
.end method

.method public final b(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lrvk;->j:Ltul;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, v1}, Ltul;->q(II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrvk;->e:Lacbn;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lacbn;->r(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic c(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lagix;->b(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrvk;->e(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lrvk;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrvk;->j:Ltul;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0, p1}, Ltul;->q(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
