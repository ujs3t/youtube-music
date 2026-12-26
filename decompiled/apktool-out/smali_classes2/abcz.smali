.class public final Labcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laayx;


# instance fields
.field public final a:Lhfb;

.field private final b:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Labna;

.field private final g:Laxnr;

.field private h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Lhfb;Labna;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labcz;->g:Laxnr;

    .line 10
    .line 11
    iput-object p1, p0, Labcz;->b:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Labcz;->d:Laxpa;

    .line 16
    .line 17
    iput-object p4, p0, Labcz;->e:Laxpa;

    .line 18
    .line 19
    iput-object p5, p0, Labcz;->a:Lhfb;

    .line 20
    .line 21
    iput-object p6, p0, Labcz;->f:Labna;

    .line 22
    .line 23
    invoke-virtual {p6}, Labna;->D()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Labcz;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public static final e(I)Lahne;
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

.method private final f(Ljava/lang/String;Laayw;)V
    .locals 1

    .line 1
    invoke-static {}, Laayv;->e()Laayu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laayu;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x4c

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laayu;->c(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Laayu;->a:Laayw;

    .line 14
    .line 15
    invoke-virtual {v0}, Laayu;->a()Laayv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Labcz;->g:Laxnr;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Labcz;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labcz;->d:Laxpa;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwog;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lxva;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, p1, v2, v5}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Labcy;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Labcy;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lawmz;->j(Lawpf;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Labcy;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Labcy;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lawmz;->ak()Lawnv;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Labcc;

    .line 68
    .line 69
    invoke-direct {v0, p2, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lawnv;->y(Lawpf;)Lawnv;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Laarp;

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    invoke-direct {p2, v0}, Laarp;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_0
    invoke-interface {p1}, Laamo;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Labcz;->b:Laxpa;

    .line 101
    .line 102
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Labff;

    .line 107
    .line 108
    invoke-virtual {v3}, Labff;->b()Labix;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Labix;->s()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-boolean p1, p0, Labcz;->i:Z

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Labff;

    .line 135
    .line 136
    invoke-virtual {p1}, Labff;->b()Labix;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Labjd;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v2, Lhdi;

    .line 153
    .line 154
    const/16 v6, 0x11

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move-object v3, p0

    .line 158
    move-object v4, p2

    .line 159
    invoke-direct/range {v2 .. v7}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v3, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {p1, v2, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Labcq;

    .line 169
    .line 170
    invoke-direct {p1, v4, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-class v0, Labam;

    .line 178
    .line 179
    invoke-virtual {p0, v0, p1, p2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    move-object v3, p0

    .line 185
    move-object v4, p2

    .line 186
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_2

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Labff;

    .line 212
    .line 213
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1, p2}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance v1, Labcq;

    .line 226
    .line 227
    invoke-direct {v1, v3, v2}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v3, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    invoke-static {p2, v1, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_2
    invoke-static {p0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Labdk;

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    invoke-direct {p2, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, v3, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    invoke-virtual {p1, p2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    goto :goto_1

    .line 257
    :cond_3
    move-object v4, p2

    .line 258
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0}, Labcz;->e(I)Lahne;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_1
    return-object p0
.end method

.method public final b(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Labcz;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labcz;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwog;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x4c

    .line 22
    .line 23
    invoke-static {v0, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-class p2, Laskq;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lawne;->u()Lawne;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Laarp;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-direct {p2, v0}, Laarp;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p1}, Laamo;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Labcz;->b:Laxpa;

    .line 66
    .line 67
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Labff;

    .line 72
    .line 73
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Labff;

    .line 96
    .line 97
    invoke-virtual {p1}, Labff;->b()Labix;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, p2}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Labcq;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {p2, p0, v0}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;)Lawnj;
    .locals 1

    .line 1
    iget-object v0, p0, Labcz;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Labcz;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwog;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class p1, Laskq;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Labcy;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0}, Labcy;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean p1, p0, Labcz;->h:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Labcz;->e:Laxpa;

    .line 43
    .line 44
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltig;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Labcz;->h:Z

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Labcz;->g:Laxnr;

    .line 57
    .line 58
    invoke-virtual {p0}, Laxnr;->aM()Laxnr;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lawmz;->ai()Lawnj;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method

.method public final d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Labcz;->f:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labcz;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwog;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x4c

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lwof;->m(I)Lawnv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Labcy;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Labcy;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Labcc;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p1, v2}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Laxdd;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Laxdd;-><init>(Lawnj;Lawpf;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lauya;->l:Lawpf;

    .line 57
    .line 58
    new-instance v0, Labcy;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Labcy;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lawnj;->au()Lawnv;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Laarp;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v1}, Laarp;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1}, Laamo;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Labcz;->b:Laxpa;

    .line 96
    .line 97
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Labff;

    .line 102
    .line 103
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Labff;

    .line 126
    .line 127
    invoke-virtual {p1}, Labff;->b()Labix;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Labix;->l()Labjd;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Labjd;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Labcq;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {v0, p0, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Labcz;->c:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    sget-object p0, Lahsj;->a:Lahne;

    .line 153
    .line 154
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_0
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laazt;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazt;->a:Labev;

    .line 2
    .line 3
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laayw;->e:Laayw;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Labcz;->f(Ljava/lang/String;Laayw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laazu;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laazu;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laayw;->g:Laayw;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Labcz;->f(Ljava/lang/String;Laayw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
