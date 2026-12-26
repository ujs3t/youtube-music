.class public final Lwox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwof;
.implements Lwqf;
.implements Lwqx;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lwpt;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Luaq;

.field public final f:Lwrh;

.field public volatile g:Z

.field private final h:Z

.field private final i:Lwoc;

.field private final j:Lwvn;

.field private final k:Lhiq;

.field private final l:Lzyb;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lhiq;Lhiq;Laxpa;Lwrh;Lwoc;Lzyb;Laamo;Lwiy;Luaq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwox;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwox;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lwox;->g:Z

    .line 20
    .line 21
    new-instance v1, Laiii;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lwox;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p2, p0, Lwox;->k:Lhiq;

    .line 29
    .line 30
    iput-object p5, p0, Lwox;->f:Lwrh;

    .line 31
    .line 32
    new-instance p5, Lwvn;

    .line 33
    .line 34
    invoke-direct {p5, p4, p0}, Lwvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lwox;->j:Lwvn;

    .line 38
    .line 39
    iput-object p6, p0, Lwox;->i:Lwoc;

    .line 40
    .line 41
    iget-object p1, p3, Lhiq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lggp;

    .line 44
    .line 45
    iget-object p1, p1, Lggp;->a:Lggq;

    .line 46
    .line 47
    iget-object p2, p1, Lggq;->kq:Lavud;

    .line 48
    .line 49
    invoke-interface {p2}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p1, Lggq;->kv:Lavud;

    .line 54
    .line 55
    iget-object p1, p1, Lggq;->aX:Lavud;

    .line 56
    .line 57
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object p6, p1

    .line 62
    check-cast p6, Lwiy;

    .line 63
    .line 64
    new-instance p1, Lwpt;

    .line 65
    .line 66
    check-cast p2, Lwvn;

    .line 67
    .line 68
    move-object p4, p8

    .line 69
    invoke-direct/range {p1 .. p6}, Lwpt;-><init>(Lwvn;Laxpa;Laamo;Lwvn;Lwiy;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lwox;->c:Lwpt;

    .line 73
    .line 74
    iput-object p7, p0, Lwox;->l:Lzyb;

    .line 75
    .line 76
    iput-object p10, p0, Lwox;->e:Luaq;

    .line 77
    .line 78
    const/16 p1, 0x2e

    .line 79
    .line 80
    const-wide/32 p2, 0x2b9a623

    .line 81
    .line 82
    .line 83
    invoke-virtual {p9, p1, p2, p3, v0}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lwox;->h:Z

    .line 88
    .line 89
    return-void
.end method

.method public static t()Lwod;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Store has been disposed."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, -0x1

    .line 11
    invoke-static {v0, v3, v1, v2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lawnv;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    iget-object v0, v0, Lwpt;->b:Lahio;

    .line 17
    .line 18
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhhd;

    .line 23
    .line 24
    new-instance v1, Ljab;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, p1, v2}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lryf;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method public final b(I)Lawnv;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lwpt;->c(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Luik;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Laxje;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Laxje;-><init>(Lawnx;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lauya;->o:Lawpf;

    .line 35
    .line 36
    new-instance v0, Lryf;

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method

.method public final c(ILjava/lang/Class;)Lawnv;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    new-instance v1, Lvud;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p2, v2}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lwpt;->c(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lryf;

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lawnv;->q(Lawpb;)Lawnv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwox;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwqb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final bridge synthetic e()Lwqn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwox;->u()Lwou;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lajnc;)Lwqw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwox;->u()Lwou;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lwou;->a:Lajnc;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lawne;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawne;->m(Ljava/lang/Throwable;)Lawne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lwox;->h:Z

    .line 15
    .line 16
    iget-object v1, p0, Lwox;->c:Lwpt;

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Laiht;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v1, Lwpt;->b:Lahio;

    .line 40
    .line 41
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhhd;

    .line 46
    .line 47
    sget-object v4, Lwps;->b:Lwps;

    .line 48
    .line 49
    invoke-static {p1, v4}, Lwpt;->l(Ljava/lang/String;Lwps;)Looj;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Looj;->A()Looj;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Lhhd;->U(Looj;)Laigm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Lagyt;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v4, v1, p1, v5}, Lagyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, v4, p1}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Laigm;->g()Laihq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lwju;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Lwju;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lhma;

    .line 97
    .line 98
    invoke-direct {v0, p1, v3}, Lhma;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Laxaj;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Laxaj;-><init>(Lawng;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lauya;->n:Lawpf;

    .line 107
    .line 108
    new-instance v0, Lryf;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lawne;->j(Lawpb;)Lawne;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lwox;->l:Lzyb;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p0, Lhzt;

    .line 123
    .line 124
    invoke-direct {p0, v3}, Lhzt;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lawne;->i(Lawow;)Lawne;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lawne;->f()Lawne;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v1, p1}, Lwpt;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lvvj;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lvvj;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lhma;

    .line 158
    .line 159
    invoke-direct {v0, p1, v3}, Lhma;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Laxaj;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Laxaj;-><init>(Lawng;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lauya;->n:Lawpf;

    .line 168
    .line 169
    new-instance v0, Lryf;

    .line 170
    .line 171
    invoke-direct {v0, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lawne;->j(Lawpb;)Lawne;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p0, p0, Lwox;->l:Lzyb;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p0, Lhzt;

    .line 184
    .line 185
    invoke-direct {p0, v3}, Lhzt;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lawne;->i(Lawow;)Lawne;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Lawne;->f()Lawne;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_1
    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lawnj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwox;->w(Ljava/lang/Class;)Lwqt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Ljava/lang/String;Z)Lawnj;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lwox;->x(Ljava/lang/String;)Lwqt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lawnj;->I()Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwam;

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    return-object v3
.end method

.method public final j(Ljava/lang/String;)Lawnj;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lwox;->x(Ljava/lang/String;)Lwqt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwfo;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lwfo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v0, Ljue;

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Laxdy;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Laxdy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lauya;->l:Lawpf;

    .line 31
    .line 32
    return-object p0
.end method

.method public final l(Ljava/util/Collection;)Lawnv;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lahss;->a:Lahss;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Laiht;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-boolean v1, v0, Lwpt;->d:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lwps;->b:Lwps;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lwpt;->k(Ljava/lang/Iterable;Lwps;)Looj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v1, Lwps;->e:Lwps;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lwpt;->k(Ljava/lang/Iterable;Lwps;)Looj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-virtual {v1}, Looj;->A()Looj;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lwpt;->b:Lahio;

    .line 57
    .line 58
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhhd;

    .line 63
    .line 64
    new-instance v3, Lwpm;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v0, v1, v4}, Lwpm;-><init>(Lwpt;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    new-instance v0, Luik;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Laxje;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Laxje;-><init>(Lawnx;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lauya;->o:Lawpf;

    .line 85
    .line 86
    new-instance v0, Lryf;

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-direct {v0, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Lwfu;

    .line 98
    .line 99
    const/16 v1, 0xf

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lawnv;->r(Lawpb;)Lawnv;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    return-object p0
.end method

.method public final m(I)Lawnv;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    sget-object v1, Lwps;->a:Lwps;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lwpt;->j(ILwps;)Looj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Looj;->A()Looj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, v0, Lwpt;->b:Lahio;

    .line 27
    .line 28
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhhd;

    .line 33
    .line 34
    new-instance v2, Lwpl;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, p1, v3}, Lwpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Luik;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Laxje;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Laxje;-><init>(Lawnx;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lauya;->o:Lawpf;

    .line 55
    .line 56
    new-instance v0, Lryf;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
.end method

.method public final n(I)Lawnv;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    sget-object v1, Lwps;->a:Lwps;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lwpt;->j(ILwps;)Looj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, " EXCEPT SELECT child_entity_key FROM entity_associations"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Looj;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Looj;->A()Looj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v0, Lwpt;->b:Lahio;

    .line 32
    .line 33
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhhd;

    .line 38
    .line 39
    new-instance v2, Lwpm;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v2, v0, p1, v3}, Lwpm;-><init>(Lwpt;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lryf;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method

.method public final o(Lwvn;)Lawnv;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    iget-object v0, v0, Lwpt;->c:Lahio;

    .line 17
    .line 18
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwpc;

    .line 23
    .line 24
    iget-object v1, v0, Lwpc;->d:Lhhd;

    .line 25
    .line 26
    new-instance v2, Lwpl;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, p1, v3}, Lwpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Luik;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Laxje;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Laxje;-><init>(Lawnx;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lauya;->o:Lawpf;

    .line 47
    .line 48
    new-instance v0, Lryf;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lawnv;->m()Lawnv;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lawne;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawne;->m(Ljava/lang/Throwable;)Lawne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwpt;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Luwl;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lawnv;->i(Lawpf;)Lawne;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lryf;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lawne;->j(Lawpb;)Lawne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lawnv;
    .locals 3

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT 1 FROM "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "entity_table"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, " WHERE "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "key"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " = ?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Looj;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 39
    .line 40
    iget-object v0, v0, Lwpt;->b:Lahio;

    .line 41
    .line 42
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lhhd;

    .line 47
    .line 48
    new-instance v1, Ljab;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, p1, v2}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lryf;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final r(Ljava/util/Collection;)Lawnv;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lwox;->c:Lwpt;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lahss;->a:Lahss;

    .line 23
    .line 24
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lwpt;->b:Lahio;

    .line 30
    .line 31
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhhd;

    .line 36
    .line 37
    new-instance v2, Lwpm;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v0, p1, v3}, Lwpm;-><init>(Lwpt;Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Luwl;

    .line 52
    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lryf;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lawnv;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwox;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwox;->t()Lwod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lwox;->h:Z

    .line 15
    .line 16
    iget-object v1, p0, Lwox;->c:Lwpt;

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v1, Lwpt;->b:Lahio;

    .line 38
    .line 39
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhhd;

    .line 44
    .line 45
    sget-object v3, Lwps;->c:Lwps;

    .line 46
    .line 47
    invoke-static {p1, v3}, Lwpt;->l(Ljava/lang/String;Lwps;)Looj;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Looj;->A()Looj;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lhhd;->U(Looj;)Laigm;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lwpk;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, v1, p1, v4}, Lwpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v3, p1}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Laigm;->g()Laihq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Luwl;

    .line 82
    .line 83
    const/16 v1, 0x13

    .line 84
    .line 85
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lryf;

    .line 93
    .line 94
    invoke-direct {v0, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v1, p1}, Lwpt;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lvvj;

    .line 111
    .line 112
    const/16 v1, 0xe

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lvvj;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lryf;

    .line 130
    .line 131
    invoke-direct {v0, p0, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lawnv;->q(Lawpb;)Lawnv;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    return-object p0
.end method

.method public final u()Lwou;
    .locals 9

    .line 1
    new-instance v5, Lhzr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, p0, v0}, Lhzr;-><init>(Ljava/lang/Object;[B)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Licm;

    .line 8
    .line 9
    invoke-direct {v6, p0, v0}, Licm;-><init>(Ljava/lang/Object;[B)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Licm;

    .line 13
    .line 14
    invoke-direct {v7, p0, v0}, Licm;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwox;->k:Lhiq;

    .line 18
    .line 19
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lggp;

    .line 22
    .line 23
    iget-object v0, v0, Lggp;->a:Lggq;

    .line 24
    .line 25
    iget-object v1, v0, Lggq;->u:Lavud;

    .line 26
    .line 27
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmif;

    .line 32
    .line 33
    invoke-virtual {v0}, Lggq;->dd()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lwqu;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lggq;->aX:Lavud;

    .line 43
    .line 44
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lwiy;

    .line 49
    .line 50
    iget-object v8, p0, Lwox;->j:Lwvn;

    .line 51
    .line 52
    iget-object v4, p0, Lwox;->c:Lwpt;

    .line 53
    .line 54
    new-instance v0, Lwou;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lwou;-><init>(Lmif;Ljava/util/Map;Lwqu;Lwpt;Lhzr;Licm;Licm;Lwvn;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    if-eq v3, v1, :cond_1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object p1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Loop in causal chain detected."

    .line 25
    .line 26
    invoke-direct {p0, p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    instance-of v1, p1, Lwod;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_17

    .line 38
    .line 39
    check-cast p1, Lwod;

    .line 40
    .line 41
    iget-object p0, p0, Lwox;->i:Lwoc;

    .line 42
    .line 43
    iget-boolean v0, p1, Lwod;->b:Z

    .line 44
    .line 45
    if-nez v0, :cond_18

    .line 46
    .line 47
    iput-boolean v4, p1, Lwod;->b:Z

    .line 48
    .line 49
    iget-boolean v0, p0, Lwoc;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_18

    .line 52
    .line 53
    sget-object v0, Lalyt;->a:Lalyt;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p1, Lwod;->d:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v6, Lalyt;

    .line 67
    .line 68
    add-int/lit8 v7, v1, -0x1

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v1, :cond_16

    .line 72
    .line 73
    iput v7, v6, Lalyt;->f:I

    .line 74
    .line 75
    iget v1, v6, Lalyt;->b:I

    .line 76
    .line 77
    or-int/2addr v1, v5

    .line 78
    iput v1, v6, Lalyt;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Lalyt;

    .line 86
    .line 87
    iput v3, v1, Lalyt;->c:I

    .line 88
    .line 89
    iget v6, v1, Lalyt;->b:I

    .line 90
    .line 91
    or-int/2addr v6, v4

    .line 92
    iput v6, v1, Lalyt;->b:I

    .line 93
    .line 94
    iget v1, p1, Lwod;->c:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v6, Lalyt;

    .line 102
    .line 103
    add-int/lit8 v7, v1, -0x1

    .line 104
    .line 105
    if-eqz v1, :cond_15

    .line 106
    .line 107
    iput v7, v6, Lalyt;->e:I

    .line 108
    .line 109
    iget v1, v6, Lalyt;->b:I

    .line 110
    .line 111
    or-int/2addr v1, v2

    .line 112
    iput v1, v6, Lalyt;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lwod;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v6, v1, Landroid/database/sqlite/SQLiteAbortException;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v1, Lalyt;

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    iput v2, v1, Lalyt;->g:I

    .line 133
    .line 134
    iget v2, v1, Lalyt;->b:I

    .line 135
    .line 136
    or-int/lit8 v2, v2, 0x40

    .line 137
    .line 138
    iput v2, v1, Lalyt;->b:I

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v1, Lalyt;

    .line 146
    .line 147
    iput v7, v1, Lalyt;->f:I

    .line 148
    .line 149
    iget v2, v1, Lalyt;->b:I

    .line 150
    .line 151
    or-int/2addr v2, v5

    .line 152
    iput v2, v1, Lalyt;->b:I

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    instance-of v6, v1, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v1, Lalyt;

    .line 166
    .line 167
    iput v3, v1, Lalyt;->g:I

    .line 168
    .line 169
    iget v2, v1, Lalyt;->b:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x40

    .line 172
    .line 173
    iput v2, v1, Lalyt;->b:I

    .line 174
    .line 175
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v1, Lalyt;

    .line 181
    .line 182
    iput v7, v1, Lalyt;->f:I

    .line 183
    .line 184
    iget v2, v1, Lalyt;->b:I

    .line 185
    .line 186
    or-int/2addr v2, v5

    .line 187
    iput v2, v1, Lalyt;->b:I

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_4
    instance-of v6, v1, Landroid/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    .line 192
    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v1, Lalyt;

    .line 201
    .line 202
    iput v7, v1, Lalyt;->g:I

    .line 203
    .line 204
    iget v2, v1, Lalyt;->b:I

    .line 205
    .line 206
    or-int/lit8 v2, v2, 0x40

    .line 207
    .line 208
    iput v2, v1, Lalyt;->b:I

    .line 209
    .line 210
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v1, Lalyt;

    .line 216
    .line 217
    iput v7, v1, Lalyt;->f:I

    .line 218
    .line 219
    iget v2, v1, Lalyt;->b:I

    .line 220
    .line 221
    or-int/2addr v2, v5

    .line 222
    iput v2, v1, Lalyt;->b:I

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_5
    instance-of v6, v1, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 227
    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v1, Lalyt;

    .line 236
    .line 237
    iput v2, v1, Lalyt;->g:I

    .line 238
    .line 239
    iget v2, v1, Lalyt;->b:I

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x40

    .line 242
    .line 243
    iput v2, v1, Lalyt;->b:I

    .line 244
    .line 245
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v1, Lalyt;

    .line 251
    .line 252
    iput v7, v1, Lalyt;->f:I

    .line 253
    .line 254
    iget v2, v1, Lalyt;->b:I

    .line 255
    .line 256
    or-int/2addr v2, v5

    .line 257
    iput v2, v1, Lalyt;->b:I

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_6
    instance-of v2, v1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v1, Lalyt;

    .line 271
    .line 272
    const/4 v2, 0x5

    .line 273
    iput v2, v1, Lalyt;->g:I

    .line 274
    .line 275
    iget v2, v1, Lalyt;->b:I

    .line 276
    .line 277
    or-int/lit8 v2, v2, 0x40

    .line 278
    .line 279
    iput v2, v1, Lalyt;->b:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v1, Lalyt;

    .line 287
    .line 288
    iput v7, v1, Lalyt;->f:I

    .line 289
    .line 290
    iget v2, v1, Lalyt;->b:I

    .line 291
    .line 292
    or-int/2addr v2, v5

    .line 293
    iput v2, v1, Lalyt;->b:I

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_7
    instance-of v2, v1, Landroid/database/sqlite/SQLiteConstraintException;

    .line 298
    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v1, Lalyt;

    .line 307
    .line 308
    const/4 v2, 0x6

    .line 309
    iput v2, v1, Lalyt;->g:I

    .line 310
    .line 311
    iget v2, v1, Lalyt;->b:I

    .line 312
    .line 313
    or-int/lit8 v2, v2, 0x40

    .line 314
    .line 315
    iput v2, v1, Lalyt;->b:I

    .line 316
    .line 317
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v1, Lalyt;

    .line 323
    .line 324
    iput v7, v1, Lalyt;->f:I

    .line 325
    .line 326
    iget v2, v1, Lalyt;->b:I

    .line 327
    .line 328
    or-int/2addr v2, v5

    .line 329
    iput v2, v1, Lalyt;->b:I

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_8
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 334
    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast v1, Lalyt;

    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    iput v2, v1, Lalyt;->g:I

    .line 346
    .line 347
    iget v2, v1, Lalyt;->b:I

    .line 348
    .line 349
    or-int/lit8 v2, v2, 0x40

    .line 350
    .line 351
    iput v2, v1, Lalyt;->b:I

    .line 352
    .line 353
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v1, Lalyt;

    .line 359
    .line 360
    iput v7, v1, Lalyt;->f:I

    .line 361
    .line 362
    iget v2, v1, Lalyt;->b:I

    .line 363
    .line 364
    or-int/2addr v2, v5

    .line 365
    iput v2, v1, Lalyt;->b:I

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_9
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 370
    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v1, Lalyt;

    .line 379
    .line 380
    iput v5, v1, Lalyt;->g:I

    .line 381
    .line 382
    iget v2, v1, Lalyt;->b:I

    .line 383
    .line 384
    or-int/lit8 v2, v2, 0x40

    .line 385
    .line 386
    iput v2, v1, Lalyt;->b:I

    .line 387
    .line 388
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v1, Lalyt;

    .line 394
    .line 395
    iput v7, v1, Lalyt;->f:I

    .line 396
    .line 397
    iget v2, v1, Lalyt;->b:I

    .line 398
    .line 399
    or-int/2addr v2, v5

    .line 400
    iput v2, v1, Lalyt;->b:I

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_a
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatatypeMismatchException;

    .line 405
    .line 406
    if-eqz v2, :cond_b

    .line 407
    .line 408
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v1, Lalyt;

    .line 414
    .line 415
    const/16 v2, 0x9

    .line 416
    .line 417
    iput v2, v1, Lalyt;->g:I

    .line 418
    .line 419
    iget v2, v1, Lalyt;->b:I

    .line 420
    .line 421
    or-int/lit8 v2, v2, 0x40

    .line 422
    .line 423
    iput v2, v1, Lalyt;->b:I

    .line 424
    .line 425
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v1, Lalyt;

    .line 431
    .line 432
    iput v7, v1, Lalyt;->f:I

    .line 433
    .line 434
    iget v2, v1, Lalyt;->b:I

    .line 435
    .line 436
    or-int/2addr v2, v5

    .line 437
    iput v2, v1, Lalyt;->b:I

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_b
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 442
    .line 443
    if-eqz v2, :cond_c

    .line 444
    .line 445
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v1, Lalyt;

    .line 451
    .line 452
    const/16 v2, 0xa

    .line 453
    .line 454
    iput v2, v1, Lalyt;->g:I

    .line 455
    .line 456
    iget v2, v1, Lalyt;->b:I

    .line 457
    .line 458
    or-int/lit8 v2, v2, 0x40

    .line 459
    .line 460
    iput v2, v1, Lalyt;->b:I

    .line 461
    .line 462
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 466
    .line 467
    check-cast v1, Lalyt;

    .line 468
    .line 469
    iput v7, v1, Lalyt;->f:I

    .line 470
    .line 471
    iget v2, v1, Lalyt;->b:I

    .line 472
    .line 473
    or-int/2addr v2, v5

    .line 474
    iput v2, v1, Lalyt;->b:I

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_c
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDoneException;

    .line 479
    .line 480
    if-eqz v2, :cond_d

    .line 481
    .line 482
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v1, Lalyt;

    .line 488
    .line 489
    const/16 v2, 0xb

    .line 490
    .line 491
    iput v2, v1, Lalyt;->g:I

    .line 492
    .line 493
    iget v2, v1, Lalyt;->b:I

    .line 494
    .line 495
    or-int/lit8 v2, v2, 0x40

    .line 496
    .line 497
    iput v2, v1, Lalyt;->b:I

    .line 498
    .line 499
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v1, Lalyt;

    .line 505
    .line 506
    iput v7, v1, Lalyt;->f:I

    .line 507
    .line 508
    iget v2, v1, Lalyt;->b:I

    .line 509
    .line 510
    or-int/2addr v2, v5

    .line 511
    iput v2, v1, Lalyt;->b:I

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_d
    instance-of v2, v1, Landroid/database/sqlite/SQLiteFullException;

    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v1, Lalyt;

    .line 525
    .line 526
    const/16 v2, 0xc

    .line 527
    .line 528
    iput v2, v1, Lalyt;->g:I

    .line 529
    .line 530
    iget v2, v1, Lalyt;->b:I

    .line 531
    .line 532
    or-int/lit8 v2, v2, 0x40

    .line 533
    .line 534
    iput v2, v1, Lalyt;->b:I

    .line 535
    .line 536
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 540
    .line 541
    check-cast v1, Lalyt;

    .line 542
    .line 543
    iput v7, v1, Lalyt;->f:I

    .line 544
    .line 545
    iget v2, v1, Lalyt;->b:I

    .line 546
    .line 547
    or-int/2addr v2, v5

    .line 548
    iput v2, v1, Lalyt;->b:I

    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :cond_e
    instance-of v2, v1, Landroid/database/sqlite/SQLiteMisuseException;

    .line 553
    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 560
    .line 561
    check-cast v1, Lalyt;

    .line 562
    .line 563
    const/16 v2, 0xd

    .line 564
    .line 565
    iput v2, v1, Lalyt;->g:I

    .line 566
    .line 567
    iget v2, v1, Lalyt;->b:I

    .line 568
    .line 569
    or-int/lit8 v2, v2, 0x40

    .line 570
    .line 571
    iput v2, v1, Lalyt;->b:I

    .line 572
    .line 573
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 577
    .line 578
    check-cast v1, Lalyt;

    .line 579
    .line 580
    iput v7, v1, Lalyt;->f:I

    .line 581
    .line 582
    iget v2, v1, Lalyt;->b:I

    .line 583
    .line 584
    or-int/2addr v2, v5

    .line 585
    iput v2, v1, Lalyt;->b:I

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_f
    instance-of v2, v1, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    .line 590
    .line 591
    if-eqz v2, :cond_10

    .line 592
    .line 593
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v1, Lalyt;

    .line 599
    .line 600
    const/16 v2, 0xe

    .line 601
    .line 602
    iput v2, v1, Lalyt;->g:I

    .line 603
    .line 604
    iget v2, v1, Lalyt;->b:I

    .line 605
    .line 606
    or-int/lit8 v2, v2, 0x40

    .line 607
    .line 608
    iput v2, v1, Lalyt;->b:I

    .line 609
    .line 610
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 614
    .line 615
    check-cast v1, Lalyt;

    .line 616
    .line 617
    iput v7, v1, Lalyt;->f:I

    .line 618
    .line 619
    iget v2, v1, Lalyt;->b:I

    .line 620
    .line 621
    or-int/2addr v2, v5

    .line 622
    iput v2, v1, Lalyt;->b:I

    .line 623
    .line 624
    goto :goto_1

    .line 625
    :cond_10
    instance-of v2, v1, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    .line 626
    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 633
    .line 634
    check-cast v1, Lalyt;

    .line 635
    .line 636
    const/16 v2, 0xf

    .line 637
    .line 638
    iput v2, v1, Lalyt;->g:I

    .line 639
    .line 640
    iget v2, v1, Lalyt;->b:I

    .line 641
    .line 642
    or-int/lit8 v2, v2, 0x40

    .line 643
    .line 644
    iput v2, v1, Lalyt;->b:I

    .line 645
    .line 646
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 650
    .line 651
    check-cast v1, Lalyt;

    .line 652
    .line 653
    iput v7, v1, Lalyt;->f:I

    .line 654
    .line 655
    iget v2, v1, Lalyt;->b:I

    .line 656
    .line 657
    or-int/2addr v2, v5

    .line 658
    iput v2, v1, Lalyt;->b:I

    .line 659
    .line 660
    goto :goto_1

    .line 661
    :cond_11
    instance-of v2, v1, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 662
    .line 663
    if-eqz v2, :cond_12

    .line 664
    .line 665
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 669
    .line 670
    check-cast v1, Lalyt;

    .line 671
    .line 672
    const/16 v2, 0x10

    .line 673
    .line 674
    iput v2, v1, Lalyt;->g:I

    .line 675
    .line 676
    iget v2, v1, Lalyt;->b:I

    .line 677
    .line 678
    or-int/lit8 v2, v2, 0x40

    .line 679
    .line 680
    iput v2, v1, Lalyt;->b:I

    .line 681
    .line 682
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 686
    .line 687
    check-cast v1, Lalyt;

    .line 688
    .line 689
    iput v7, v1, Lalyt;->f:I

    .line 690
    .line 691
    iget v2, v1, Lalyt;->b:I

    .line 692
    .line 693
    or-int/2addr v2, v5

    .line 694
    iput v2, v1, Lalyt;->b:I

    .line 695
    .line 696
    goto :goto_1

    .line 697
    :cond_12
    instance-of v1, v1, Landroid/database/sqlite/SQLiteException;

    .line 698
    .line 699
    if-eqz v1, :cond_13

    .line 700
    .line 701
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 705
    .line 706
    check-cast v1, Lalyt;

    .line 707
    .line 708
    iput v4, v1, Lalyt;->g:I

    .line 709
    .line 710
    iget v2, v1, Lalyt;->b:I

    .line 711
    .line 712
    or-int/lit8 v2, v2, 0x40

    .line 713
    .line 714
    iput v2, v1, Lalyt;->b:I

    .line 715
    .line 716
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 720
    .line 721
    check-cast v1, Lalyt;

    .line 722
    .line 723
    iput v7, v1, Lalyt;->f:I

    .line 724
    .line 725
    iget v2, v1, Lalyt;->b:I

    .line 726
    .line 727
    or-int/2addr v2, v5

    .line 728
    iput v2, v1, Lalyt;->b:I

    .line 729
    .line 730
    :cond_13
    :goto_1
    iget p1, p1, Lwod;->a:I

    .line 731
    .line 732
    if-lez p1, :cond_14

    .line 733
    .line 734
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v1, Lalyt;

    .line 740
    .line 741
    iget v2, v1, Lalyt;->b:I

    .line 742
    .line 743
    or-int/2addr v2, v3

    .line 744
    iput v2, v1, Lalyt;->b:I

    .line 745
    .line 746
    iput p1, v1, Lalyt;->d:I

    .line 747
    .line 748
    :cond_14
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    check-cast p1, Lalyt;

    .line 753
    .line 754
    invoke-virtual {p0, p1}, Lwoc;->a(Lalyt;)V

    .line 755
    .line 756
    .line 757
    goto :goto_2

    .line 758
    :cond_15
    throw v8

    .line 759
    :cond_16
    throw v8

    .line 760
    :cond_17
    iget-object p0, p0, Lwox;->i:Lwoc;

    .line 761
    .line 762
    iget-boolean p1, p0, Lwoc;->a:Z

    .line 763
    .line 764
    if-eqz p1, :cond_18

    .line 765
    .line 766
    sget-object p1, Lalyt;->a:Lalyt;

    .line 767
    .line 768
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 773
    .line 774
    .line 775
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 776
    .line 777
    check-cast v1, Lalyt;

    .line 778
    .line 779
    iput v0, v1, Lalyt;->f:I

    .line 780
    .line 781
    iget v6, v1, Lalyt;->b:I

    .line 782
    .line 783
    or-int/2addr v6, v5

    .line 784
    iput v6, v1, Lalyt;->b:I

    .line 785
    .line 786
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v1, Lalyt;

    .line 792
    .line 793
    iput v3, v1, Lalyt;->c:I

    .line 794
    .line 795
    iget v3, v1, Lalyt;->b:I

    .line 796
    .line 797
    or-int/2addr v3, v4

    .line 798
    iput v3, v1, Lalyt;->b:I

    .line 799
    .line 800
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 801
    .line 802
    .line 803
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 804
    .line 805
    check-cast v1, Lalyt;

    .line 806
    .line 807
    iput v0, v1, Lalyt;->e:I

    .line 808
    .line 809
    iget v0, v1, Lalyt;->b:I

    .line 810
    .line 811
    or-int/2addr v0, v2

    .line 812
    iput v0, v1, Lalyt;->b:I

    .line 813
    .line 814
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Lalyt;

    .line 819
    .line 820
    invoke-virtual {p0, p1}, Lwoc;->a(Lalyt;)V

    .line 821
    .line 822
    .line 823
    :cond_18
    :goto_2
    return-void
.end method

.method public final w(Ljava/lang/Class;)Lwqt;
    .locals 4

    .line 1
    iget-object v0, p0, Lwox;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwqt;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lwqt;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Ldvu;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, p1, v1, v3}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lwqt;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lwqt;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object v1
.end method

.method public final x(Ljava/lang/String;)Lwqt;
    .locals 4

    .line 1
    iget-object v0, p0, Lwox;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwqt;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lwqt;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lmqp;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, p1, v1, v3}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lwqt;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lwqt;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object v1
.end method
