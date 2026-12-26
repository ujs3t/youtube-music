.class public final Lacrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpg;


# instance fields
.field public final a:Lacqd;

.field public final b:Lacqx;

.field private final c:Lacrg;

.field private final d:Lawnu;

.field private final e:Lachc;

.field private final f:Lawmz;

.field private final g:Laywl;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lacqd;Lawnu;Lawmz;Laywl;Lacqx;Lacrg;Lachc;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrc;->a:Lacqd;

    .line 5
    .line 6
    iput-object p6, p0, Lacrc;->c:Lacrg;

    .line 7
    .line 8
    iput-object p5, p0, Lacrc;->b:Lacqx;

    .line 9
    .line 10
    iput-object p2, p0, Lacrc;->d:Lawnu;

    .line 11
    .line 12
    iput-object p3, p0, Lacrc;->f:Lawmz;

    .line 13
    .line 14
    iput-object p4, p0, Lacrc;->g:Laywl;

    .line 15
    .line 16
    iput-object p7, p0, Lacrc;->e:Lachc;

    .line 17
    .line 18
    iput-object p8, p0, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    iput-object p9, p0, Lacrc;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method public static final p(Lacih;Lacoy;)Lacih;
    .locals 2

    .line 1
    iget-boolean p1, p1, Lacoy;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lacih;->b(Lacih;)Lacig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lacig;->c(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lacig;->a()Lacih;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lacpf;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lacra;

    .line 2
    .line 3
    new-instance v0, Labzv;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p0, v1}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lacrc;->d(Lacra;Lacoy;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic b(Lacpf;Lacou;)V
    .locals 0

    .line 1
    check-cast p1, Lacra;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacrc;->h(Lacra;Lacou;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Lacpf;Lacpf;)V
    .locals 0

    .line 1
    check-cast p1, Lacra;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lacrc;->o(Lacpf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lacra;Lacoy;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lacrc;->f(Lacra;Lacoy;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    aput-object p1, p2, p3

    .line 10
    .line 11
    invoke-static {p2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lfwm;

    .line 16
    .line 17
    const/16 p3, 0x11

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lfwm;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final e(Lacra;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lacrc;->a:Lacqd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lacqd;->k()Laddu;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lacqd;->W()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Laddu;->ae()Lawmz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lzdf;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lzdf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lawmz;->aw()Lawnv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lacrc;->d:Lawnu;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lawnv;->A(Lawnu;)Lawnv;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    invoke-interface {p1}, Lacra;->f()Laxpa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x6

    .line 54
    const/16 v3, 0x14

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lacrc;->e:Lachc;

    .line 59
    .line 60
    iget-object v4, v4, Lachc;->e:Lwiy;

    .line 61
    .line 62
    const/16 v5, 0x151

    .line 63
    .line 64
    const-wide/32 v6, 0x2bb3d7f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x5

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Lyda;

    .line 79
    .line 80
    const/16 v6, 0x10

    .line 81
    .line 82
    invoke-direct {v4, v1, v6}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v4, Labdn;

    .line 92
    .line 93
    invoke-direct {v4, p0, p2, p1, v5}, Labdn;-><init>(Lacrc;Lacoy;Lacra;I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lacrc;->b:Lacqx;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lbui;

    .line 102
    .line 103
    invoke-direct {p1, p0, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4, p1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lacci;

    .line 111
    .line 112
    const/4 p2, 0x7

    .line 113
    invoke-direct {p1, p2}, Lacci;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lrue;

    .line 117
    .line 118
    const/16 v0, 0xe

    .line 119
    .line 120
    invoke-direct {p2, v0}, Lrue;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Labxm;

    .line 124
    .line 125
    invoke-direct {v0, v2}, Labxm;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v1, p1, p2, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v4, Labdn;

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    invoke-direct {v4, p0, p2, v1, v6}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lacrc;->b:Lacqx;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v6, Lbui;

    .line 148
    .line 149
    invoke-direct {v6, v1, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v6}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v4, Lonv;

    .line 157
    .line 158
    const/16 v6, 0x9

    .line 159
    .line 160
    invoke-direct {v4, v6}, Lonv;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    invoke-virtual {v0, v4, v6}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v4, Labdn;

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    invoke-direct {v4, p0, p2, p1, v6}, Labdn;-><init>(Lacrc;Lacoy;Lacra;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p0, Lbui;

    .line 179
    .line 180
    invoke-direct {p0, v1, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p1, Lbui;

    .line 191
    .line 192
    invoke-direct {p1, v1, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lacci;

    .line 196
    .line 197
    invoke-direct {p2, v2}, Lacci;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lrue;

    .line 201
    .line 202
    const/16 v1, 0xd

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lrue;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Labxm;

    .line 208
    .line 209
    invoke-direct {v1, v5}, Labxm;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0, p1, p2, v0, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    new-instance v1, Labdn;

    .line 217
    .line 218
    invoke-direct {v1, p0, p2, p1, v2}, Labdn;-><init>(Lacrc;Lacoy;Lacra;I)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lacrc;->b:Lacqx;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance p1, Lbui;

    .line 227
    .line 228
    invoke-direct {p1, p0, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_0
    return-object p0
.end method

.method public final f(Lacra;Lacoy;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lacrc;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacqd;->k()Laddu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lacoy;->d:Lacpf;

    .line 10
    .line 11
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacrc;->f:Lawmz;

    .line 18
    .line 19
    new-instance v1, Lacrb;

    .line 20
    .line 21
    invoke-direct {v1, p3, p2}, Lacrb;-><init>(Ljava/util/function/Predicate;Lacoy;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lawmz;->aw()Lawnv;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lacrc;->d:Lawnu;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lawnv;->A(Lawnu;)Lawnv;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Labdn;

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    move-object v3, p2

    .line 49
    invoke-direct/range {v0 .. v5}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    invoke-static {p3, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p2

    .line 62
    invoke-virtual {v1, v2, v3}, Lacrc;->e(Lacra;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method

.method public final g(Lacra;Lacoy;Lachq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacrc;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacrc;->b:Lacqx;

    .line 8
    .line 9
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lacqx;->f:Lacsr;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p3}, Lacsr;->a(Lachx;Lachq;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p3, Lachq;->a:Lwvb;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lacqx;->a(Lacra;Lacoy;Lwvb;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lacrc;->a:Lacqd;

    .line 30
    .line 31
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1}, Lacra;->b()Lacib;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lacqv;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, p0, p2, p1, v4}, Lacqv;-><init>(Ljava/lang/Object;Lacoy;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Laavm;

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, p3, p1}, Laavm;-><init>(Lacqd;Lachx;Lachq;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, v0, Lacqd;->r:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p3, Lachq;->a:Lwvb;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, p0, v3}, Lacqd;->ao(Lachx;Lacib;Lwvb;Lacgs;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method

.method public final h(Lacra;Lacou;)V
    .locals 3

    .line 1
    new-instance v0, Licz;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1, v2}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lacrc;->j(Lacra;Lacou;Ljava/util/function/Predicate;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lacou;Lachx;Lacib;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lacou;->b:Lacoq;

    .line 2
    .line 3
    sget-object v0, Lacoq;->a:Lacoq;

    .line 4
    .line 5
    iget-object p0, p0, Lacrc;->a:Lacqd;

    .line 6
    .line 7
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Labyi;->f(Lachx;Lacib;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p2, p3, p1}, Labyi;->g(Lachx;Lacib;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final j(Lacra;Lacou;Ljava/util/function/Predicate;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lacou;->b:Lacoq;

    .line 2
    .line 3
    sget-object v1, Lacoq;->a:Lacoq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {p3, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lacrc;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lacrc;->b:Lacqx;

    .line 20
    .line 21
    sget-object p3, Labso;->a:Labso;

    .line 22
    .line 23
    invoke-static {p3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p3}, Lacqx;->g(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p2, Lacou;->d:Lacor;

    .line 31
    .line 32
    sget-object p2, Lacor;->c:Lacor;

    .line 33
    .line 34
    if-ne p1, p2, :cond_7

    .line 35
    .line 36
    iget-object p0, p0, Lacrc;->a:Lacqd;

    .line 37
    .line 38
    invoke-virtual {p0}, Lacqd;->B()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p3, p0, Lacrc;->a:Lacqd;

    .line 43
    .line 44
    iget-object p3, p3, Lacqd;->v:Labyi;

    .line 45
    .line 46
    invoke-virtual {p3}, Labyi;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Labyi;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p3, p2, Lacou;->c:Lacos;

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p3, v0}, Lacos;->b(Lachx;)Lachx;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    iget-object p3, p2, Lacou;->d:Lacor;

    .line 73
    .line 74
    sget-object v0, Lacor;->b:Lacor;

    .line 75
    .line 76
    if-ne p3, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lachx;->Q()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lachx;->f()Lachw;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p3, v0}, Lachw;->f(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lachw;->a()Lachx;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, v3}, Lachx;->z(Lachx;)V

    .line 97
    .line 98
    .line 99
    move-object v3, p3

    .line 100
    :cond_4
    invoke-interface {p1}, Lacra;->b()Lacib;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0}, Lacrc;->m()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    iget-object p3, p0, Lacrc;->b:Lacqx;

    .line 111
    .line 112
    iget-object v0, p0, Lacrc;->f:Lawmz;

    .line 113
    .line 114
    new-instance v1, Lryk;

    .line 115
    .line 116
    const/16 v2, 0x12

    .line 117
    .line 118
    invoke-direct {v1, v3, v2}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lawmz;->aw()Lawnv;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lacrc;->d:Lawnu;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lawnv;->A(Lawnu;)Lawnv;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p3, v0}, Lacqx;->g(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {p1}, Lacra;->f()Laxpa;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    new-instance p3, Labdk;

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-direct {p3, p1, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p3, p0, Lacrc;->h:Ljava/util/concurrent/ExecutorService;

    .line 159
    .line 160
    invoke-static {p1, p3}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lqqt;

    .line 169
    .line 170
    const/16 v5, 0xe

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move-object v2, p2

    .line 174
    invoke-direct/range {v0 .. v5}, Lqqt;-><init>(Lacrc;Lacou;Lachx;Lacib;I)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v1, Lacrc;->i:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    invoke-virtual {p1, v0, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move-object v1, p0

    .line 184
    move-object v2, p2

    .line 185
    invoke-virtual {v1, v2, v3, v4}, Lacrc;->i(Lacou;Lachx;Lacib;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_1
    return-void
.end method

.method public final k(Lacpd;Lacra;Lachx;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lacra;->a()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacrc;->g:Laywl;

    .line 8
    .line 9
    new-instance p3, Labrv;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Labrv;-><init>(Lacpd;Lacpf;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p3}, Laywl;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(Lacpf;Lacos;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lacra;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lacra;

    .line 6
    .line 7
    invoke-interface {p1}, Lacra;->a()Lachx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lacrc;->a:Lacqd;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lacos;->b(Lachx;)Lachx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lacqd;->T(Lachx;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacrc;->c:Lacrg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lacrg;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lacrg;->f:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final n(Lacoy;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lacoy;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lacoy;->d:Lacpf;

    .line 6
    .line 7
    instance-of p1, p1, Lacra;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacrc;->a:Lacqd;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final o(Lacpf;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lacra;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacrc;->a:Lacqd;

    .line 6
    .line 7
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 8
    .line 9
    invoke-virtual {p0}, Labyi;->h()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lacqd;

    .line 15
    .line 16
    iget-object p0, p0, Lacqd;->s:Laciw;

    .line 17
    .line 18
    invoke-virtual {p0}, Laciw;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
