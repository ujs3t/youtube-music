.class public final Lrjb;
.super Lriu;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrjb;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqyl;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {p0}, Lrjb;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void
.end method

.method private final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lrjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrjb;->c:Lris;

    .line 10
    .line 11
    invoke-interface {v0}, Lris;->s()Lrnf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Loge;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lrnf;->c(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lrjb;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Lrlk;

    .line 4
    .line 5
    invoke-direct {v4}, Lrlk;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrjb;->b:Lqyl;

    .line 9
    .line 10
    iget-object v0, v0, Lqyl;->c:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lrlk;->i(Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    iget-object v15, v1, Lrjb;->c:Lris;

    .line 16
    .line 17
    new-instance v11, Lrmn;

    .line 18
    .line 19
    invoke-interface {v15}, Lris;->M()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v15}, Lris;->p()Lrcv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lrcv;->b:Lrhe;

    .line 27
    .line 28
    iget-object v2, v1, Lrjb;->b:Lqyl;

    .line 29
    .line 30
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v11, v0, v2, v3}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrla;->i()Lrky;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v15}, Lris;->t()Lrng;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lrky;->a:Lrng;

    .line 45
    .line 46
    invoke-interface {v15}, Lris;->h()Lrdh;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lrky;->b:Lrda;

    .line 51
    .line 52
    invoke-interface {v15}, Lris;->v()Lajaz;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lrky;->c:Lajaz;

    .line 57
    .line 58
    invoke-interface {v15}, Lris;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lrky;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 63
    .line 64
    invoke-interface {v15}, Lris;->j()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lrky;->f:Lj$/util/Optional;

    .line 69
    .line 70
    iput-object v15, v0, Lrky;->g:Lqyc;

    .line 71
    .line 72
    iget-object v2, v1, Lrjb;->b:Lqyl;

    .line 73
    .line 74
    iget-object v2, v2, Lqyl;->a:Ljava/util/UUID;

    .line 75
    .line 76
    iput-object v2, v0, Lrky;->h:Ljava/util/UUID;

    .line 77
    .line 78
    invoke-interface {v15}, Lris;->O()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lrky;->i:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-interface {v15}, Lris;->p()Lrcv;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 89
    .line 90
    iput-object v2, v0, Lrky;->j:Lqxx;

    .line 91
    .line 92
    invoke-interface {v15}, Lris;->r()Lrln;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lrky;->k:Lrln;

    .line 97
    .line 98
    new-instance v3, Lrla;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lrla;-><init>(Lrky;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v11, Lrmn;->b:Lrmm;

    .line 104
    .line 105
    sget v0, Lrko;->c:I

    .line 106
    .line 107
    new-instance v0, Lrkm;

    .line 108
    .line 109
    invoke-direct {v0}, Lrkm;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v2, v1, Lrjb;->e:I

    .line 113
    .line 114
    iput v2, v0, Lrkm;->a:I

    .line 115
    .line 116
    invoke-interface {v15}, Lris;->p()Lrcv;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 121
    .line 122
    check-cast v2, Lqxv;

    .line 123
    .line 124
    iget-boolean v2, v2, Lqxv;->c:Z

    .line 125
    .line 126
    iput-boolean v2, v0, Lrkm;->c:Z

    .line 127
    .line 128
    invoke-interface {v15}, Lris;->x()Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Lriu;->m(Lj$/time/Duration;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v0, Lrkm;->b:I

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lrkr;->b(Lrlj;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lrkr;->b(Lrlj;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15}, Lris;->p()Lrcv;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 149
    .line 150
    iput-object v2, v0, Lrkm;->d:Lqxx;

    .line 151
    .line 152
    invoke-virtual {v0}, Lrkm;->a()Lrko;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v5, Lrml;

    .line 157
    .line 158
    invoke-interface {v15}, Lris;->m()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v2, v1, Lrjb;->b:Lqyl;

    .line 163
    .line 164
    iget-object v7, v2, Lqyl;->a:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-interface {v15}, Lris;->n()Landroid/util/Size;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v2, v1, Lrjb;->b:Lqyl;

    .line 171
    .line 172
    iget-object v2, v2, Lqyl;->b:Lqyv;

    .line 173
    .line 174
    check-cast v2, Lqza;

    .line 175
    .line 176
    iget v9, v2, Lqyx;->j:I

    .line 177
    .line 178
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v15}, Lris;->t()Lrng;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-interface {v15}, Lris;->p()Lrcv;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v13, v2, Lrcv;->a:Lqxx;

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    invoke-direct/range {v5 .. v15}, Lrml;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lrmn;Lrng;Lqxx;ZLqyc;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lrjb;->b:Lqyl;

    .line 197
    .line 198
    iget-object v6, v2, Lqyl;->c:Lj$/time/Duration;

    .line 199
    .line 200
    invoke-virtual {v2}, Lqyl;->b()Lj$/time/Duration;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v6, v2}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lrks;->i(Lrmg;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v15}, Lris;->q()Lrjo;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v5, v2}, Lrml;->r(Lrjo;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lrjb;->h()Lahne;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v3, v2}, Lrla;->j(Ljava/util/List;)Lrkz;

    .line 222
    .line 223
    .line 224
    move-object v2, v0

    .line 225
    new-instance v0, Lrja;

    .line 226
    .line 227
    invoke-interface {v15}, Lris;->s()Lrnf;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v7, v1, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    new-instance v8, Lomu;

    .line 234
    .line 235
    const/16 v9, 0xa

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-direct {v8, v1, v5, v9, v10}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7, v8}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    move-object v5, v2

    .line 248
    move-object v2, v6

    .line 249
    move-object/from16 v6, v16

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lrja;-><init>(Lrjb;Lcom/google/common/util/concurrent/ListenableFuture;Lrla;Lrlk;Lrks;Lrml;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method protected final h()Lahne;
    .locals 6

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
    iget-object v1, p0, Lrjb;->b:Lqyl;

    .line 8
    .line 9
    iget-object v2, p0, Lrjb;->c:Lris;

    .line 10
    .line 11
    invoke-interface {v2}, Lris;->z()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lris;->z()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lrbi;

    .line 30
    .line 31
    invoke-interface {v3}, Lrbi;->c()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lris;->z()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lrbi;

    .line 50
    .line 51
    invoke-interface {v2}, Lrbi;->c()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, ""

    .line 63
    .line 64
    :goto_0
    iget-object v3, v1, Lqyl;->b:Lqyv;

    .line 65
    .line 66
    check-cast v3, Lqza;

    .line 67
    .line 68
    iget-object v1, v1, Lqyl;->a:Ljava/util/UUID;

    .line 69
    .line 70
    iget-object v4, v3, Lqza;->k:Lraz;

    .line 71
    .line 72
    new-instance v5, Lrdn;

    .line 73
    .line 74
    invoke-direct {v5, v1, v4, v2}, Lrdn;-><init>(Ljava/util/UUID;Lraz;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lqza;->l:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v5, Lrdn;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v3, Lqza;->m:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v5, Lrdn;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lrjb;->b:Lqyl;

    .line 89
    .line 90
    invoke-virtual {p0}, Lqyl;->jm()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method protected final i(Lrnl;)Z
    .locals 3

    .line 1
    sget-object v0, Lrnk;->p:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lrjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lrjb;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrjb;->c:Lris;

    .line 37
    .line 38
    invoke-interface {p1}, Lris;->s()Lrnf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    new-instance v1, Loge;

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lrnf;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrjb;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    :goto_0
    const/4 v0, 0x1

    .line 58
    :cond_1
    return v0
.end method

.method public final j()V
    .locals 13

    .line 1
    const-string v0, "h"

    .line 2
    .line 3
    const-string v1, "w"

    .line 4
    .line 5
    const-string v2, "/android_asset/"

    .line 6
    .line 7
    const-string v3, "fr"

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lrjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Lrjb;->b:Lqyl;

    .line 16
    .line 17
    iget-object v6, v6, Lqyl;->b:Lqyv;

    .line 18
    .line 19
    check-cast v6, Lqza;

    .line 20
    .line 21
    iget-object v6, v6, Lqza;->k:Lraz;

    .line 22
    .line 23
    invoke-static {}, Lrny;->c()V

    .line 24
    .line 25
    .line 26
    sget-object v9, Lraz;->a:Lj$/time/Duration;

    .line 27
    .line 28
    iget-object v7, v6, Lraz;->d:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const-string v8, ""

    .line 44
    .line 45
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v6, v6, Lraz;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    invoke-static {v2}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    throw v1

    .line 82
    :cond_1
    iget-object v2, v6, Lraz;->b:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v6, v6, Lraz;->d:Landroid/net/Uri;

    .line 85
    .line 86
    const-string v7, "r"

    .line 87
    .line 88
    sget-object v8, Lqsj;->b:Lqsj;

    .line 89
    .line 90
    invoke-static {v2, v6, v7, v8}, Lqsk;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Landroid/content/res/AssetFileDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 98
    :try_start_6
    invoke-static {v7}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :cond_2
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 113
    .line 114
    new-instance v7, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v8, Landroid/util/Size;

    .line 146
    .line 147
    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sget-object v0, Lraz;->e:Lzvo;

    .line 152
    .line 153
    new-instance v1, Lrff;

    .line 154
    .line 155
    sget-object v6, Lrfg;->c:Lrfg;

    .line 156
    .line 157
    invoke-direct {v1, v0, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lrff;->c()V

    .line 161
    .line 162
    .line 163
    const-string v0, "Could not find the size in the skottie file."

    .line 164
    .line 165
    new-array v6, v7, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v8, v5

    .line 171
    :goto_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-wide/32 v5, 0xf4240

    .line 188
    .line 189
    .line 190
    int-to-long v9, v0

    .line 191
    div-long/2addr v5, v9

    .line 192
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 193
    .line 194
    invoke-static {v5, v6, v1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    sget-object v0, Lraz;->e:Lzvo;

    .line 200
    .line 201
    new-instance v1, Lrff;

    .line 202
    .line 203
    sget-object v3, Lrfg;->c:Lrfg;

    .line 204
    .line 205
    invoke-direct {v1, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lrff;->c()V

    .line 209
    .line 210
    .line 211
    const-string v0, "Could not find the frame rate field in the skottie file, using the default value."

    .line 212
    .line 213
    new-array v3, v7, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v1, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v0, 0x1e

    .line 219
    .line 220
    :goto_3
    const-string v1, "ip"

    .line 221
    .line 222
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const-string v3, "op"

    .line 227
    .line 228
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sub-int/2addr v2, v1

    .line 237
    int-to-long v1, v2

    .line 238
    const-wide/32 v5, 0x186a0

    .line 239
    .line 240
    .line 241
    mul-long/2addr v1, v5

    .line 242
    long-to-double v1, v1

    .line 243
    int-to-double v5, v0

    .line 244
    div-double/2addr v1, v5

    .line 245
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    const-wide/16 v5, 0xa

    .line 250
    .line 251
    mul-long/2addr v1, v5

    .line 252
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 253
    .line 254
    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    int-to-long v11, v0

    .line 259
    new-instance v7, Lray;

    .line 260
    .line 261
    invoke-direct/range {v7 .. v12}, Lray;-><init>(Landroid/util/Size;Lj$/time/Duration;Lj$/time/Duration;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    if-eqz v7, :cond_6

    .line 271
    .line 272
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    move-object v1, v0

    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_5
    move-exception v0

    .line 290
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 294
    :catch_0
    move-exception v0

    .line 295
    iget-object v1, p0, Lrjb;->c:Lris;

    .line 296
    .line 297
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v0, v2, Ltoa;->c:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p0, p0, Lrjb;->b:Lqyl;

    .line 304
    .line 305
    iget-object p0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 306
    .line 307
    new-instance v3, Lqyd;

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    invoke-direct {v3, p0, v4}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Ltoa;->e:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {v1, p0}, Lris;->a(Lqyg;)V

    .line 320
    .line 321
    .line 322
    new-instance p0, Ljava/lang/Exception;

    .line 323
    .line 324
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method protected final bridge synthetic n()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrjb;->h()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
