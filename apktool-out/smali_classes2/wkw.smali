.class public final Lwkw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laihz;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile h:Z

.field public final i:Lixg;

.field public final j:Lwhs;

.field public final k:Lacsr;

.field private final l:Laxov;

.field private final m:Lj$/util/concurrent/ConcurrentHashMap;

.field private final n:Laxpa;

.field private final o:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwkw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Lwhs;Lacsr;Lixg;Laihz;Lawnj;Lawnj;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwkw;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lwkw;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lwkw;->c:Laxpa;

    .line 10
    .line 11
    iput-object p3, p0, Lwkw;->d:Laxpa;

    .line 12
    .line 13
    iput-object p4, p0, Lwkw;->j:Lwhs;

    .line 14
    .line 15
    iput-object p5, p0, Lwkw;->k:Lacsr;

    .line 16
    .line 17
    iput-object p6, p0, Lwkw;->i:Lixg;

    .line 18
    .line 19
    iput-object p7, p0, Lwkw;->e:Laihz;

    .line 20
    .line 21
    const-string p1, "embedded_filegroups_embedded_datapush_proto.dat"

    .line 22
    .line 23
    iput-object p1, p0, Lwkw;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Laxol;

    .line 26
    .line 27
    invoke-direct {p1}, Laxol;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwkw;->l:Laxov;

    .line 35
    .line 36
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lwkw;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance p1, Lrwe;

    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    invoke-direct {p1, p0, p3}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sget-wide p3, Lagza;->a:J

    .line 50
    .line 51
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance p4, Laifz;

    .line 56
    .line 57
    const/4 p5, 0x1

    .line 58
    invoke-direct {p4, p3, p1, p5}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p7, p4}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lwkw;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Laagd;

    .line 72
    .line 73
    invoke-static {}, Lokh;->a()Lokg;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4, p5}, Lokg;->b(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Lokg;->a()Lokh;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p3, p4}, Laagd;->e(Lokh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    new-instance p4, Lope;

    .line 93
    .line 94
    const/16 p6, 0x11

    .line 95
    .line 96
    invoke-direct {p4, p0, p6}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p4, p7}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const/4 p4, 0x2

    .line 104
    new-array p4, p4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    aput-object p3, p4, v0

    .line 107
    .line 108
    aput-object p1, p4, p5

    .line 109
    .line 110
    new-instance p1, Laixo;

    .line 111
    .line 112
    new-instance p6, Laihm;

    .line 113
    .line 114
    invoke-static {p4}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-direct {p6, p5, p4}, Laihm;-><init>(ZLahne;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p6}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p4, Lgpq;

    .line 125
    .line 126
    const/16 p6, 0x8

    .line 127
    .line 128
    invoke-direct {p4, p0, p3, p6}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p4, p7}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p3, Ltem;

    .line 140
    .line 141
    const/4 p4, 0x3

    .line 142
    invoke-direct {p3, p0, p4}, Ltem;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    const-class p4, Ljava/lang/Exception;

    .line 146
    .line 147
    invoke-virtual {p1, p4, p3, p7}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lwkw;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    iput-object p10, p0, Lwkw;->n:Laxpa;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p5}, Lwkw;->b(Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Laagd;

    .line 163
    .line 164
    new-instance p2, Ldvj;

    .line 165
    .line 166
    const/16 p3, 0x10

    .line 167
    .line 168
    invoke-direct {p2, p1, p3}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p1, Laagd;->o:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object p1, p1, Laagd;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Loog;

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3}, Loog;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lwfc;

    .line 181
    .line 182
    invoke-direct {p1, p0, p6}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p8, p1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lwfc;

    .line 189
    .line 190
    const/16 p2, 0x9

    .line 191
    .line 192
    invoke-direct {p1, p0, p2}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p9, p1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a(Lojw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lwkw;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laagd;

    .line 8
    .line 9
    invoke-static {}, Lokh;->a()Lokg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lojw;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lokg;->a:Lahhs;

    .line 20
    .line 21
    invoke-virtual {v1}, Lokg;->a()Lokh;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Laagd;->e(Lokh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lrwm;

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lwkw;->e:Laihz;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lten;

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v3, v4}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lten;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v3, v4}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwkv;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lwkv;-><init>(Lwkw;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwkw;->e:Laihz;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized c(Lwle;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lwle;->d()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lwkw;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iget-object p2, p0, Lwkw;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Laxof;

    .line 27
    .line 28
    invoke-direct {v1}, Laxof;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laxov;->aA()Laxov;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lwkw;->l:Laxov;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Laxov;

    .line 48
    .line 49
    iget-object v0, p0, Lwkw;->j:Lwhs;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, p1, v1}, Lwhs;->m(Lwle;I)Lwld;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Laxov;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    :goto_0
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwkw;->n:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwkz;

    .line 8
    .line 9
    iget-object p0, p0, Lwkz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
