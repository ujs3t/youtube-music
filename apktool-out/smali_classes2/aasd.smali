.class public final Laasd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field private final synthetic $cid:I

.field public final a:Laxpa;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Landroid/content/Context;Lwjo;I)V
    .locals 0

    .line 1
    iput p4, p0, Laasd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laasd;->a:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Laasd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laasd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Lwir;I)V
    .locals 0

    .line 13
    iput p4, p0, Laasd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laasd;->b:Ljava/lang/Object;

    iput-object p1, p0, Laasd;->c:Ljava/lang/Object;

    iput-object p2, p0, Laasd;->a:Laxpa;

    return-void
.end method

.method private final j(Lajkr;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laasd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrvs;

    .line 8
    .line 9
    invoke-interface {p0}, Lrvs;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahhs;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/32 v3, 0x100000

    .line 52
    .line 53
    .line 54
    div-long/2addr v1, v3

    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 61
    .line 62
    iget v3, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 63
    .line 64
    const/high16 v4, 0x10000000

    .line 65
    .line 66
    or-int/2addr v3, v4

    .line 67
    iput v3, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 68
    .line 69
    long-to-int v1, v1

    .line 70
    iput v1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->aa:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 89
    .line 90
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 91
    .line 92
    or-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 95
    .line 96
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    iget p0, p0, Laasd;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwq;->K:Lwwq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lwwq;->E:Lwwq;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b()Lwwq;
    .locals 0

    .line 1
    iget p0, p0, Laasd;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwq;->K:Lwwq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lwwq;->E:Lwwq;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget p1, p0, Laasd;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Laasd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lrvs;

    .line 15
    .line 16
    invoke-interface {v3}, Lrvs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lrvs;

    .line 25
    .line 26
    invoke-interface {p1}, Lrvs;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v4, p0, Laasd;->b:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    invoke-interface {v4}, Lwir;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v5, v2

    .line 40
    .line 41
    aput-object v3, v5, v1

    .line 42
    .line 43
    aput-object p1, v5, v0

    .line 44
    .line 45
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lizu;

    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, v2}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Laasd;->a:Laxpa;

    .line 62
    .line 63
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lhnf;

    .line 68
    .line 69
    iget-object v3, p0, Laasd;->c:Ljava/lang/Object;

    .line 70
    .line 71
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    check-cast v3, Lwjo;

    .line 74
    .line 75
    invoke-virtual {v3}, Lwjo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v0, v2

    .line 80
    .line 81
    iget-object v3, p1, Lhnf;->a:Laxpa;

    .line 82
    .line 83
    new-array v4, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Labzw;

    .line 90
    .line 91
    iget-object v5, v3, Labzw;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v5}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Laarm;

    .line 98
    .line 99
    const/4 v7, 0x5

    .line 100
    invoke-direct {v6, v3, v7}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v5, v6, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v4, v2

    .line 116
    .line 117
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Luc;

    .line 122
    .line 123
    const/16 v4, 0xd

    .line 124
    .line 125
    invoke-direct {v3, p1, v4}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v0, v1

    .line 141
    .line 142
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lwnz;

    .line 147
    .line 148
    const/16 v2, 0xf

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v1, p0, p1, v2, v3}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, p2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_0
    return-object p0
.end method

.method public final synthetic d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 1

    .line 1
    iget v0, p0, Laasd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzyb;->cy(Lwxy;Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lzyb;->cy(Lwxy;Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 1

    .line 1
    iget p0, p0, Laasd;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwwr;->a:Lwwr;

    .line 6
    .line 7
    sget-object v0, Lwwr;->b:Lwwr;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lwwr;->b:Lwwr;

    .line 15
    .line 16
    sget-object v0, Lwwr;->d:Lwwr;

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lajkr;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget p2, p0, Laasd;->$cid:I

    .line 2
    .line 3
    const/high16 v0, 0x40000

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object p2, p0, Laasd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p2}, Lwir;->d()Lakzi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lakzi;->b:I

    .line 15
    .line 16
    and-int/2addr v2, v0

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    invoke-interface {p2}, Lwir;->d()Lakzi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lakzi;->n:Laond;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Laond;->a:Laond;

    .line 28
    .line 29
    :cond_0
    iget v0, p2, Laond;->b:I

    .line 30
    .line 31
    const/high16 v2, 0x4000000

    .line 32
    .line 33
    and-int/2addr v2, v0

    .line 34
    const/high16 v3, 0x20000

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    and-int/2addr v0, v3

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p2, Laond;->i:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p2, Laond;->h:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    iget-object v2, p0, Laasd;->a:Laxpa;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lrvv;

    .line 72
    .line 73
    invoke-interface {v2}, Lrvv;->a()Lapgc;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 83
    .line 84
    iget v2, v2, Lapgc;->g:I

    .line 85
    .line 86
    iput v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->S:I

    .line 87
    .line 88
    iget v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 89
    .line 90
    const/high16 v5, 0x10000

    .line 91
    .line 92
    or-int/2addr v2, v5

    .line 93
    iput v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 112
    .line 113
    iget v0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 114
    .line 115
    or-int/2addr v0, v1

    .line 116
    iput v0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 117
    .line 118
    :cond_2
    iget-boolean v0, p2, Laond;->m:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-boolean v0, p2, Laond;->j:Z

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Laasd;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lrvs;

    .line 133
    .line 134
    invoke-interface {v0}, Lrvs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    :try_start_0
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lahhs;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_3
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    const-wide/16 v6, 0x400

    .line 183
    .line 184
    div-long/2addr v4, v6

    .line 185
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 191
    .line 192
    iget v6, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 193
    .line 194
    or-int/2addr v6, v3

    .line 195
    iput v6, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 196
    .line 197
    iput-wide v4, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->T:J

    .line 198
    .line 199
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 205
    .line 206
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 216
    .line 217
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 218
    .line 219
    or-int/2addr v2, v1

    .line 220
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 221
    .line 222
    :catch_0
    :cond_4
    iget-boolean v0, p2, Laond;->m:Z

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-boolean p2, p2, Laond;->p:Z

    .line 227
    .line 228
    if-eqz p2, :cond_a

    .line 229
    .line 230
    invoke-direct {p0, p1}, Laasd;->j(Lajkr;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    iget-object p2, p0, Laasd;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p2, Lwjo;

    .line 237
    .line 238
    invoke-virtual {p2}, Lwjo;->b()Lammo;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iget-object p2, p2, Lammo;->p:Laphy;

    .line 243
    .line 244
    if-nez p2, :cond_6

    .line 245
    .line 246
    sget-object p2, Laphy;->a:Laphy;

    .line 247
    .line 248
    :cond_6
    iget-boolean p2, p2, Laphy;->g:Z

    .line 249
    .line 250
    if-eqz p2, :cond_a

    .line 251
    .line 252
    iget-object p2, p0, Laasd;->a:Laxpa;

    .line 253
    .line 254
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lhnf;

    .line 259
    .line 260
    sget-object v2, Lapgz;->a:Lapgz;

    .line 261
    .line 262
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object p0, p0, Laasd;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Lhnf;->c(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    const/4 v3, 0x2

    .line 275
    if-eq v1, p0, :cond_7

    .line 276
    .line 277
    const/4 p0, 0x3

    .line 278
    goto :goto_0

    .line 279
    :cond_7
    move p0, v3

    .line 280
    :goto_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v4, Lapgz;

    .line 286
    .line 287
    add-int/lit8 p0, p0, -0x1

    .line 288
    .line 289
    iput p0, v4, Lapgz;->c:I

    .line 290
    .line 291
    iget p0, v4, Lapgz;->b:I

    .line 292
    .line 293
    or-int/2addr p0, v1

    .line 294
    iput p0, v4, Lapgz;->b:I

    .line 295
    .line 296
    invoke-virtual {p2}, Lhnf;->a()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    cmp-long p0, v4, v6

    .line 303
    .line 304
    if-lez p0, :cond_8

    .line 305
    .line 306
    invoke-virtual {p2}, Lhnf;->a()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast p0, Lapgz;

    .line 316
    .line 317
    iget p2, p0, Lapgz;->b:I

    .line 318
    .line 319
    or-int/2addr p2, v3

    .line 320
    iput p2, p0, Lapgz;->b:I

    .line 321
    .line 322
    iput-wide v4, p0, Lapgz;->d:J

    .line 323
    .line 324
    :cond_8
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 327
    .line 328
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 329
    .line 330
    if-nez p0, :cond_9

    .line 331
    .line 332
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :cond_9
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 346
    .line 347
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lapgz;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->U:Lapgz;

    .line 357
    .line 358
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 359
    .line 360
    or-int/2addr v2, v0

    .line 361
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 362
    .line 363
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 369
    .line 370
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 380
    .line 381
    iget p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 382
    .line 383
    or-int/2addr p0, v1

    .line 384
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 385
    .line 386
    :cond_a
    return-void
.end method
