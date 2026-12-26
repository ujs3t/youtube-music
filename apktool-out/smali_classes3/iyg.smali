.class public final Liyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahui;

.field public static final b:Lahnj;


# instance fields
.field public final c:Lizw;

.field public final d:Lbgk;

.field public final e:Llkb;

.field private final f:Lxsv;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lacsr;

.field private final i:Llkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liyg;->a:Lahui;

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
    const/4 v1, 0x1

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
    sput-object v0, Liyg;->b:Lahnj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Llkb;Lizw;Lbgk;Llkb;Lacsr;Lxsv;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyg;->i:Llkb;

    .line 5
    .line 6
    iput-object p2, p0, Liyg;->c:Lizw;

    .line 7
    .line 8
    iput-object p3, p0, Liyg;->d:Lbgk;

    .line 9
    .line 10
    iput-object p4, p0, Liyg;->e:Llkb;

    .line 11
    .line 12
    iput-object p5, p0, Liyg;->h:Lacsr;

    .line 13
    .line 14
    iput-object p6, p0, Liyg;->f:Lxsv;

    .line 15
    .line 16
    iput-object p7, p0, Liyg;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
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
    iget-object p0, p0, Liyg;->h:Lacsr;

    .line 12
    .line 13
    new-instance v0, Liye;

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
    invoke-direct {v0, p0, p1}, Liye;-><init>(Lacsr;Lanbf;)V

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
    .locals 8

    .line 1
    check-cast p1, Liye;

    .line 2
    .line 3
    invoke-virtual {p1}, Liye;->d()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lanbf;

    .line 10
    .line 11
    iget-object p1, p1, Lanbf;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Laymh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object p1, p0, Liyg;->f:Lxsv;

    .line 18
    .line 19
    const p2, 0x1fe7e

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lxtj;->a(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, v0, v7, v7}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lxss;

    .line 31
    .line 32
    invoke-static {p2}, Lxtj;->a(I)Lxtk;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v0, p2}, Lxss;-><init>(Lxtk;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "internal.3p:MusicRecording"

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Liyg;->i:Llkb;

    .line 49
    .line 50
    invoke-virtual {p2, v5, p1}, Llkb;->y(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Liuv;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-direct {v0, p0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Liuv;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string p1, "internal.3p:MusicAlbum"

    .line 88
    .line 89
    filled-new-array {p1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, v5, p1}, Llkb;->y(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Liuv;

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Liuv;

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string p1, "internal.3p:MusicGroup"

    .line 132
    .line 133
    filled-new-array {p1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, v5, p1}, Llkb;->y(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Liuv;

    .line 146
    .line 147
    const/16 v0, 0x9

    .line 148
    .line 149
    invoke-direct {p2, p0, v0}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, p2, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Liuv;

    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    invoke-direct {p2, p0, v0}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, p2, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 p1, 0x3

    .line 176
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    aput-object v2, p1, p2

    .line 180
    .line 181
    const/4 p2, 0x1

    .line 182
    aput-object v3, p1, p2

    .line 183
    .line 184
    const/4 p2, 0x2

    .line 185
    aput-object v4, p1, p2

    .line 186
    .line 187
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lhph;

    .line 192
    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, v0, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance p1, Limd;

    .line 208
    .line 209
    const/4 p2, 0x6

    .line 210
    invoke-direct {p1, p3, p2}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Lhpd;

    .line 214
    .line 215
    const/16 v0, 0x12

    .line 216
    .line 217
    invoke-direct {p2, p3, v0}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    iget-object p3, v1, Liyg;->g:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    invoke-static {p0, p3, p1, p2, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
