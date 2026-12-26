.class public final Lgpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Ltig;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lxaj;

.field public final f:Lxao;

.field public final g:Lafty;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Lwiy;

.field public final j:Ljtr;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ltyz;

.field private final n:Lxqr;

.field private final o:Lmif;

.field private final p:Lhem;

.field private final q:Lhxl;

.field private final r:Laxnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgpu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxao;Lhxl;Ltig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ltyz;Lxaj;Lxqr;Lmif;Lhem;Ljtr;Lavrw;Lwiy;Lafty;Laxnr;)V
    .locals 1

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
    iput-object v0, p0, Lgpu;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lgpu;->f:Lxao;

    .line 12
    .line 13
    iput-object p2, p0, Lgpu;->q:Lhxl;

    .line 14
    .line 15
    iput-object p3, p0, Lgpu;->c:Ltig;

    .line 16
    .line 17
    iput-object p4, p0, Lgpu;->k:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p8, p0, Lgpu;->e:Lxaj;

    .line 20
    .line 21
    iput-object p5, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput-object p6, p0, Lgpu;->l:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p7, p0, Lgpu;->m:Ltyz;

    .line 26
    .line 27
    iput-object p9, p0, Lgpu;->n:Lxqr;

    .line 28
    .line 29
    iput-object p10, p0, Lgpu;->o:Lmif;

    .line 30
    .line 31
    iput-object p11, p0, Lgpu;->p:Lhem;

    .line 32
    .line 33
    iput-object p12, p0, Lgpu;->j:Ljtr;

    .line 34
    .line 35
    iput-object p13, p0, Lgpu;->b:Lavrw;

    .line 36
    .line 37
    iput-object p14, p0, Lgpu;->i:Lwiy;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lgpu;->g:Lafty;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lgpu;->r:Laxnr;

    .line 46
    .line 47
    return-void
.end method

.method public static final j(Lwru;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwru;->g()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwru;->g()Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lycx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lycx;->f()Lwrz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lwrz;->a()Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lgqc;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Lgqc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method

.method private final k()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgpu;->m:Ltyz;

    .line 4
    .line 5
    const v1, 0x400159c2

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgpu;->l:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method private static l(Lxaq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxaq;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private final m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgpu;->q:Lhxl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhxl;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final n(Lxaq;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxaq;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxaq;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxaq;->d:Lakpw;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lxaq;->G:Laopz;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgpu;->f(Ladfb;)Lxaq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p3, Ldsz;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Ldsz;-><init>(Lwzg;Lwxp;Lwzf;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p3, Ldsz;

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    invoke-direct {p3, p0, p1, p2, p4}, Ldsz;-><init>(Lwzg;Lwxp;Lwzf;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwxp;->a()Lajme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lajkt;

    .line 6
    .line 7
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v0, Lamqf;

    .line 10
    .line 11
    iget-object v0, v0, Lamqf;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lgpu;->m(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgpu;->q:Lhxl;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lhxl;->d(Lwxp;Lwzf;Laaql;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lwzd;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p3, v1}, Lwzd;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p0, p1, p2, v0, p3}, Lgpu;->i(Lwxp;Lwzf;Laaql;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final e(Lxaq;Lwru;Lgmq;)Lgmv;
    .locals 8

    .line 1
    iget-object p3, p3, Lgmq;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v0, Lthg;->ck:Lthg;

    .line 14
    .line 15
    invoke-interface {p3, v0}, Lxux;->f(Lthg;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lgpu;->c:Ltig;

    .line 20
    .line 21
    new-instance v0, Lhal;

    .line 22
    .line 23
    invoke-direct {v0}, Lthe;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Lwwa;->x()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    invoke-static {p1}, Lgpu;->n(Lxaq;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lgpu;->l(Lxaq;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    :cond_1
    iget-object p3, p2, Lwru;->a:Lamqh;

    .line 50
    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    invoke-static {p1}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    iget v2, p3, Lamqh;->q:I

    .line 64
    .line 65
    if-gtz v2, :cond_2

    .line 66
    .line 67
    iget p3, p3, Lamqh;->r:I

    .line 68
    .line 69
    if-lez p3, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object p3, p0, Lgpu;->e:Lxaj;

    .line 72
    .line 73
    invoke-virtual {p3}, Lwhg;->i()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_4

    .line 78
    .line 79
    :cond_3
    move v6, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v6, v0

    .line 82
    :goto_1
    iget-object p3, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    new-instance v2, Llmf;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    move-object v3, p0

    .line 88
    move-object v5, p1

    .line 89
    move-object v4, p2

    .line 90
    invoke-direct/range {v2 .. v7}, Llmf;-><init>(Lgpu;Lwru;Lxaq;ZI)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v3, p0

    .line 98
    move-object v5, p1

    .line 99
    move-object v4, p2

    .line 100
    move v6, v1

    .line 101
    :goto_2
    invoke-static {v4}, Lgpu;->j(Lwru;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    iget-object p1, v3, Lgpu;->g:Lafty;

    .line 112
    .line 113
    const-string p2, "AUTOLOAD_AVAILABLE"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lafty;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ladfb;

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Lgpu;->f(Ladfb;)Lxaq;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    new-instance p1, Lgpt;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lgsz;

    .line 137
    .line 138
    invoke-direct {p2, v3, v0}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p0, p1, p2, v0}, Lgpu;->i(Lwxp;Lwzf;Laaql;Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-nez v6, :cond_7

    .line 145
    .line 146
    iget-object p0, v3, Lgpu;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-static {v5}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    :cond_7
    iget-object p0, v3, Lgpu;->o:Lmif;

    .line 159
    .line 160
    invoke-static {}, Lgms;->a()Lgmr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 169
    .line 170
    .line 171
    move-result-wide p2

    .line 172
    invoke-virtual {p1, p2, p3}, Lgmr;->c(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v6}, Lgmr;->f(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lgmr;->a()Lgms;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p1, v3, Lgpu;->i:Lwiy;

    .line 183
    .line 184
    const/16 p2, 0x35

    .line 185
    .line 186
    const-wide/32 v2, 0x2bc7878

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4}, Lwru;->f()Lwru;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_8
    new-instance p1, Lgmv;

    .line 200
    .line 201
    invoke-direct {p1, v4, p0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 202
    .line 203
    .line 204
    return-object p1
.end method

.method public final f(Ladfb;)Lxaq;
    .locals 1

    .line 1
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lgpu;->m(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgpu;->q:Lhxl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhxl;->e(Ladfb;)Lxaq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lgpu;->f:Lxao;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxao;->g(Ladfb;)Lxaq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final g(Lxaq;Lgmq;Lj$/util/Optional;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhss;

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lhss;-><init>(Lgpu;Lxaq;Lj$/util/Optional;Lgmq;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lgpu;->k()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-wide p1, Lagza;->a:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Laifz;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-direct {p2, p1, v0, p3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Laiiq;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lhag;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lhag;-><init>(Lxaq;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v1, Lgpu;->c:Ltig;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ltig;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lagjf;

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v2

    .line 57
    move-object v2, v3

    .line 58
    move-object v3, p4

    .line 59
    invoke-direct/range {v0 .. v5}, Lagjf;-><init>(Lgpu;Lgmq;Ljava/lang/Runnable;Lxaq;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final h(Lxaq;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lwwa;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    invoke-static {p1}, Lgpu;->n(Lxaq;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lgpu;->l(Lxaq;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lgpu;->c:Ltig;

    .line 28
    .line 29
    new-instance v3, Lhae;

    .line 30
    .line 31
    invoke-direct {v3}, Lhae;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lthg;->cl:Lthg;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Lxux;->f(Lthg;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lgpu;->e:Lxaj;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lwhg;->k(Ljava/lang/String;)Layri;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lhad;

    .line 59
    .line 60
    invoke-direct {v3}, Lhad;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object v2, Lthg;->cm:Lthg;

    .line 77
    .line 78
    invoke-interface {p3, v2}, Lxux;->f(Lthg;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p3, p0, Lgpu;->r:Laxnr;

    .line 82
    .line 83
    new-instance v2, Lglw;

    .line 84
    .line 85
    iget-object v3, p1, Lxaq;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v3, v4}, Lglw;-><init>(Ljava/lang/String;Lwhl;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Layri;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    iget-object p3, v1, Layri;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v3, Lwru;

    .line 107
    .line 108
    check-cast p3, Lamqh;

    .line 109
    .line 110
    invoke-direct {v3, p3}, Lwru;-><init>(Lamqh;)V

    .line 111
    .line 112
    .line 113
    iget-wide v4, v1, Layri;->a:J

    .line 114
    .line 115
    invoke-static {}, Lgms;->a()Lgmr;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3, v4, v5}, Lgmr;->c(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Lgmr;->e(Z)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lwhl;->c:Lwhl;

    .line 126
    .line 127
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x0

    .line 132
    if-ne v0, v4, :cond_3

    .line 133
    .line 134
    move v0, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move v0, v5

    .line 137
    :goto_0
    invoke-virtual {p3, v0}, Lgmr;->g(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Lgmr;->a()Lgms;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lgpu;->i:Lwiy;

    .line 148
    .line 149
    const/16 v0, 0x35

    .line 150
    .line 151
    const-wide/32 v6, 0x2bc7878

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Lwru;->f()Lwru;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object p2, v3

    .line 166
    :goto_1
    new-instance v0, Lgmv;

    .line 167
    .line 168
    invoke-direct {v0, p2, p3}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object p2, p0, Lgpu;->p:Lhem;

    .line 176
    .line 177
    iget-object p3, v3, Lwru;->a:Lamqh;

    .line 178
    .line 179
    iget-object p3, p3, Lamqh;->d:Lamsm;

    .line 180
    .line 181
    if-nez p3, :cond_5

    .line 182
    .line 183
    sget-object p3, Lamsm;->a:Lamsm;

    .line 184
    .line 185
    :cond_5
    invoke-virtual {p2, p3}, Lhem;->b(Lamsm;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-object p2, Laoyf;->a:Laoyf;

    .line 189
    .line 190
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p3, p1, Lxaq;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const v4, -0x372656e6

    .line 201
    .line 202
    .line 203
    const/4 v5, 0x3

    .line 204
    const/4 v6, 0x2

    .line 205
    if-eq v3, v4, :cond_7

    .line 206
    .line 207
    const v4, 0xdb434b8

    .line 208
    .line 209
    .line 210
    if-ne v3, v4, :cond_8

    .line 211
    .line 212
    const-string v3, "FEmusic_home"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_8

    .line 219
    .line 220
    move p3, v6

    .line 221
    goto :goto_2

    .line 222
    :cond_7
    const-string v3, "FEmusic_library_landing"

    .line 223
    .line 224
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_8

    .line 229
    .line 230
    move p3, v5

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    move p3, v2

    .line 233
    :goto_2
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v3, Laoyf;

    .line 239
    .line 240
    add-int/lit8 p3, p3, -0x1

    .line 241
    .line 242
    iput p3, v3, Laoyf;->d:I

    .line 243
    .line 244
    iget p3, v3, Laoyf;->b:I

    .line 245
    .line 246
    or-int/2addr p3, v6

    .line 247
    iput p3, v3, Laoyf;->b:I

    .line 248
    .line 249
    iget p1, p1, Lxaq;->L:I

    .line 250
    .line 251
    add-int/lit8 p3, p1, -0x1

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    if-eqz p1, :cond_19

    .line 255
    .line 256
    const/4 p1, 0x6

    .line 257
    const/4 v4, 0x4

    .line 258
    if-eq p3, p1, :cond_a

    .line 259
    .line 260
    const/4 p1, 0x7

    .line 261
    if-eq p3, p1, :cond_9

    .line 262
    .line 263
    move p1, v2

    .line 264
    goto :goto_3

    .line 265
    :cond_9
    move p1, v4

    .line 266
    goto :goto_3

    .line 267
    :cond_a
    move p1, v6

    .line 268
    :goto_3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast p3, Laoyf;

    .line 274
    .line 275
    add-int/lit8 p1, p1, -0x1

    .line 276
    .line 277
    iput p1, p3, Laoyf;->c:I

    .line 278
    .line 279
    iget p1, p3, Laoyf;->b:I

    .line 280
    .line 281
    or-int/2addr p1, v2

    .line 282
    iput p1, p3, Laoyf;->b:I

    .line 283
    .line 284
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lwhl;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eq p1, v2, :cond_d

    .line 293
    .line 294
    if-eq p1, v6, :cond_c

    .line 295
    .line 296
    if-eq p1, v5, :cond_b

    .line 297
    .line 298
    if-ne p1, v4, :cond_e

    .line 299
    .line 300
    move v2, v6

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    const/4 v2, 0x5

    .line 303
    goto :goto_4

    .line 304
    :cond_c
    move v2, v4

    .line 305
    goto :goto_4

    .line 306
    :cond_d
    move v2, v5

    .line 307
    :cond_e
    :goto_4
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast p1, Laoyf;

    .line 313
    .line 314
    add-int/lit8 v2, v2, -0x1

    .line 315
    .line 316
    iput v2, p1, Laoyf;->e:I

    .line 317
    .line 318
    iget p3, p1, Laoyf;->b:I

    .line 319
    .line 320
    or-int/2addr p3, v4

    .line 321
    iput p3, p1, Laoyf;->b:I

    .line 322
    .line 323
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget-object p3, Lwhl;->b:Lwhl;

    .line 328
    .line 329
    if-eq p1, p3, :cond_f

    .line 330
    .line 331
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget-object p3, Lwhl;->c:Lwhl;

    .line 336
    .line 337
    if-eq p1, p3, :cond_f

    .line 338
    .line 339
    invoke-virtual {v1}, Layri;->c()Lwhl;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    sget-object p3, Lwhl;->d:Lwhl;

    .line 344
    .line 345
    if-ne p1, p3, :cond_17

    .line 346
    .line 347
    :cond_f
    iget-object p1, v1, Layri;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iget-wide v1, v1, Layri;->a:J

    .line 350
    .line 351
    check-cast p1, Lamqh;

    .line 352
    .line 353
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 354
    .line 355
    const-wide/16 v4, 0x3e8

    .line 356
    .line 357
    div-long/2addr v1, v4

    .line 358
    const-wide/16 v6, 0x0

    .line 359
    .line 360
    cmp-long p3, v1, v6

    .line 361
    .line 362
    if-lez p3, :cond_17

    .line 363
    .line 364
    if-eqz p1, :cond_17

    .line 365
    .line 366
    iget-object p3, p0, Lgpu;->o:Lmif;

    .line 367
    .line 368
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 369
    .line 370
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    div-long/2addr v8, v4

    .line 379
    iget p3, p1, Lamqh;->r:I

    .line 380
    .line 381
    if-lez p3, :cond_14

    .line 382
    .line 383
    iget p1, p1, Lamqh;->q:I

    .line 384
    .line 385
    if-nez p1, :cond_10

    .line 386
    .line 387
    move-wide v1, v6

    .line 388
    goto :goto_5

    .line 389
    :cond_10
    int-to-long v4, p1

    .line 390
    add-long/2addr v1, v4

    .line 391
    :goto_5
    cmp-long p1, v1, v6

    .line 392
    .line 393
    if-nez p1, :cond_11

    .line 394
    .line 395
    move-wide v4, v6

    .line 396
    goto :goto_6

    .line 397
    :cond_11
    sub-long v4, v1, v8

    .line 398
    .line 399
    :goto_6
    if-nez p1, :cond_12

    .line 400
    .line 401
    move-wide v1, v6

    .line 402
    goto :goto_7

    .line 403
    :cond_12
    int-to-long v10, p3

    .line 404
    add-long/2addr v1, v10

    .line 405
    :goto_7
    cmp-long p1, v1, v6

    .line 406
    .line 407
    if-nez p1, :cond_13

    .line 408
    .line 409
    move-wide v1, v6

    .line 410
    goto :goto_a

    .line 411
    :cond_13
    sub-long/2addr v1, v8

    .line 412
    goto :goto_a

    .line 413
    :cond_14
    iget p1, p1, Lamqh;->q:I

    .line 414
    .line 415
    if-nez p1, :cond_15

    .line 416
    .line 417
    move-wide v1, v6

    .line 418
    goto :goto_8

    .line 419
    :cond_15
    int-to-long v4, p1

    .line 420
    add-long/2addr v1, v4

    .line 421
    :goto_8
    cmp-long p1, v1, v6

    .line 422
    .line 423
    if-nez p1, :cond_16

    .line 424
    .line 425
    move-wide v1, v6

    .line 426
    goto :goto_9

    .line 427
    :cond_16
    sub-long/2addr v1, v8

    .line 428
    :goto_9
    move-wide v4, v6

    .line 429
    :goto_a
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast p1, Laoyf;

    .line 435
    .line 436
    iget p3, p1, Laoyf;->b:I

    .line 437
    .line 438
    or-int/lit8 p3, p3, 0x8

    .line 439
    .line 440
    iput p3, p1, Laoyf;->b:I

    .line 441
    .line 442
    long-to-int p3, v4

    .line 443
    iput p3, p1, Laoyf;->f:I

    .line 444
    .line 445
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast p1, Laoyf;

    .line 451
    .line 452
    iget p3, p1, Laoyf;->b:I

    .line 453
    .line 454
    or-int/lit8 p3, p3, 0x10

    .line 455
    .line 456
    iput p3, p1, Laoyf;->b:I

    .line 457
    .line 458
    long-to-int p3, v1

    .line 459
    iput p3, p1, Laoyf;->g:I

    .line 460
    .line 461
    :cond_17
    iget-object p1, p0, Lgpu;->n:Lxqr;

    .line 462
    .line 463
    iget-boolean p3, p1, Lxqr;->b:Z

    .line 464
    .line 465
    if-eqz p3, :cond_18

    .line 466
    .line 467
    sget-object p3, Lamss;->cf:Lamss;

    .line 468
    .line 469
    invoke-virtual {p1, p2, p3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object p2, p1, Laaks;->k:Laajp;

    .line 474
    .line 475
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 476
    .line 477
    invoke-interface {p2}, Laajt;->a()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    iput-wide v1, p1, Laaks;->l:J

    .line 482
    .line 483
    invoke-interface {p2, p1}, Laajt;->k(Laaks;)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_18
    sget-object p3, Lamst;->a:Lamst;

    .line 488
    .line 489
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 490
    .line 491
    .line 492
    move-result-object p3

    .line 493
    check-cast p3, Lamsr;

    .line 494
    .line 495
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v1, p3, Lamsr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v1, Lamst;

    .line 501
    .line 502
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    check-cast p2, Laoyf;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iput-object p2, v1, Lamst;->d:Ljava/lang/Object;

    .line 512
    .line 513
    const/16 p2, 0x9a

    .line 514
    .line 515
    iput p2, v1, Lamst;->c:I

    .line 516
    .line 517
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    check-cast p2, Lamst;

    .line 522
    .line 523
    invoke-virtual {p1, p2}, Lxqr;->b(Lamst;)Z

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-eqz p1, :cond_1b

    .line 531
    .line 532
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lgmv;

    .line 537
    .line 538
    iget-object p1, p1, Lgmv;->a:Lwru;

    .line 539
    .line 540
    iget-object p2, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 541
    .line 542
    new-instance p3, Lbr;

    .line 543
    .line 544
    const/16 v1, 0x13

    .line 545
    .line 546
    invoke-direct {p3, p0, p1, v1, v3}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 547
    .line 548
    .line 549
    invoke-interface {p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_19
    throw v3

    .line 554
    :cond_1a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :cond_1b
    :goto_c
    return-object v0
.end method

.method public final i(Lwxp;Lwzf;Laaql;Z)V
    .locals 5

    .line 1
    check-cast p1, Lxaq;

    .line 2
    .line 3
    new-instance v0, Lgpq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgpu;->k()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-wide v3, Lagza;->a:J

    .line 14
    .line 15
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Laifz;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v1, v0, v4}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Laiiq;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lgpr;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2, p1, p4}, Lgpr;-><init>(Lgpu;Lwzf;Lxaq;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lilk;

    .line 49
    .line 50
    invoke-direct {p2, p3, v4}, Lilk;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgpu;->k:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
