.class public final Lhpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahui;

.field public static final b:Lahnj;


# instance fields
.field public final c:Lhse;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lbgk;

.field public final f:Llkb;

.field private final g:Lhro;

.field private final h:Lxuz;

.field private final i:Lxsv;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Labbm;

.field private final l:Llxf;

.field private final m:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/appsearch/service/DownloadsSearchService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhpk;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Laieo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iput v1, v0, Laieo;->a:I

    .line 17
    .line 18
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "display_context"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lhpk;->b:Lahnj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Labbm;Llxf;Llkb;Lbgk;Lhse;Lhro;Lacsr;Lxuz;Lxsv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpk;->k:Labbm;

    .line 5
    .line 6
    iput-object p2, p0, Lhpk;->l:Llxf;

    .line 7
    .line 8
    iput-object p3, p0, Lhpk;->f:Llkb;

    .line 9
    .line 10
    iput-object p4, p0, Lhpk;->e:Lbgk;

    .line 11
    .line 12
    iput-object p5, p0, Lhpk;->c:Lhse;

    .line 13
    .line 14
    iput-object p6, p0, Lhpk;->g:Lhro;

    .line 15
    .line 16
    iput-object p7, p0, Lhpk;->m:Lacsr;

    .line 17
    .line 18
    iput-object p8, p0, Lhpk;->h:Lxuz;

    .line 19
    .line 20
    iput-object p9, p0, Lhpk;->i:Lxsv;

    .line 21
    .line 22
    iput-object p10, p0, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Lhpk;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method public static e(Ljava/util/List;I)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Linj;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Linj;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lhpe;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p1, v0}, Lhpe;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    return-object p0
.end method

.method private final g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lheh;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object v2, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p2, p1, v0

    .line 26
    .line 27
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lhkb;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    move-object v1, p0

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p0, p2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 4

    .line 1
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhpk;->m:Lacsr;

    .line 12
    .line 13
    new-instance v0, Lhpi;

    .line 14
    .line 15
    sget-object v1, Lanbf;->a:Lanbf;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lanbf;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lanbf;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    iput v3, v2, Lanbf;->b:I

    .line 40
    .line 41
    iput-object p1, v2, Lanbf;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lanbf;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lhpi;-><init>(Lacsr;Lanbf;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "Continuation token should not be empty"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v0, v1, Lhpk;->h:Lxuz;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lxuz;->n(I)Lxux;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const-string v0, "sr_s"

    .line 13
    .line 14
    invoke-interface {v8, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lannd;->a:Lannd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Lannm;->a:Lannm;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Lannm;

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    iput v5, v4, Lannm;->c:I

    .line 38
    .line 39
    iget v5, v4, Lannm;->b:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    or-int/2addr v5, v6

    .line 43
    iput v5, v4, Lannm;->b:I

    .line 44
    .line 45
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lannm;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Lannd;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v3, v4, Lannd;->Z:Lannm;

    .line 62
    .line 63
    iget v3, v4, Lannd;->e:I

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x80

    .line 66
    .line 67
    iput v3, v4, Lannd;->e:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lannd;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Lxux;->h(Lannd;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lhpi;

    .line 81
    .line 82
    invoke-virtual {v0}, Lhpi;->d()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v0, Lanbf;

    .line 89
    .line 90
    iget-object v0, v0, Lanbf;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Laymh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v0, v1, Lhpk;->i:Lxsv;

    .line 97
    .line 98
    const v3, 0x1de86

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-interface {v0, v4, v9, v9}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 107
    .line 108
    .line 109
    new-instance v4, Lxss;

    .line 110
    .line 111
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v4, v3}, Lxss;-><init>(Lxtk;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v4, v9}, Lxsv;->v(Lxth;Lanhj;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ltl;

    .line 122
    .line 123
    invoke-direct {v0}, Ltl;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lhpk;->l:Llxf;

    .line 127
    .line 128
    invoke-virtual {v3}, Llxf;->q()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Ltl;->e([Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ltl;->d(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ltl;->a()Ltm;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v3, v1, Lhpk;->k:Labbm;

    .line 147
    .line 148
    invoke-virtual {v3}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v10, Laavr;

    .line 157
    .line 158
    const/4 v11, 0x4

    .line 159
    invoke-direct {v10, v5, v0, v11, v9}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v3, Labbm;->h:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v4, v10, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v3, Lheh;

    .line 173
    .line 174
    const/16 v4, 0xc

    .line 175
    .line 176
    invoke-direct {v3, v4}, Lheh;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v10, Lheh;

    .line 190
    .line 191
    const/16 v11, 0xd

    .line 192
    .line 193
    invoke-direct {v10, v11}, Lheh;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v10, v4}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v10, v1, Lhpk;->g:Lhro;

    .line 201
    .line 202
    invoke-static {}, Lhrz;->b()Lhrz;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v10, v12}, Lhro;->e(Lhrz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    new-array v12, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    aput-object v3, v12, v13

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    aput-object v10, v12, v14

    .line 217
    .line 218
    invoke-static {v12}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    new-instance v15, Lglh;

    .line 223
    .line 224
    invoke-direct {v15, v1, v3, v10, v2}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lagza;->c(Laifx;)Laifx;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v12, v3, v10}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v10, v1, Lhpk;->c:Lhse;

    .line 240
    .line 241
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v10, v12}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v15, Lhaz;

    .line 250
    .line 251
    invoke-direct {v15, v1, v11}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v15}, Lagza;->d(Laify;)Laify;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v12, v11, v4}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-class v12, Laoze;

    .line 263
    .line 264
    invoke-direct {v1, v0, v11, v12}, Lhpk;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-interface {v10, v12}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    new-instance v12, Lhaz;

    .line 277
    .line 278
    const/16 v15, 0xb

    .line 279
    .line 280
    invoke-direct {v12, v1, v15}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Lagza;->d(Laify;)Laify;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v10, v12, v4}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-class v10, Laoop;

    .line 292
    .line 293
    invoke-direct {v1, v0, v4, v10}, Lhpk;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-array v0, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    aput-object v3, v0, v13

    .line 300
    .line 301
    aput-object v11, v0, v14

    .line 302
    .line 303
    aput-object v4, v0, v6

    .line 304
    .line 305
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    new-instance v0, Lhph;

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v2, v3

    .line 313
    move-object v3, v11

    .line 314
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v10, v0, v2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v2, v1, Lhpk;->j:Ljava/util/concurrent/Executor;

    .line 330
    .line 331
    new-instance v3, Lgoa;

    .line 332
    .line 333
    const/16 v4, 0xa

    .line 334
    .line 335
    invoke-direct {v3, v1, v7, v4}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lgob;

    .line 339
    .line 340
    const/16 v4, 0xf

    .line 341
    .line 342
    invoke-direct {v1, v7, v8, v4, v9}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, v3, v1, v9}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhpk;->i:Lxsv;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
