.class public final Lwwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field private final a:Lahio;

.field private final b:Lwir;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ltyz;

.field private e:I

.field private final f:Lwzb;


# direct methods
.method public constructor <init>(Lahio;Lwir;Ljava/util/concurrent/Executor;Lwzb;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwwk;->b:Lwir;

    .line 5
    .line 6
    iput-object p1, p0, Lwwk;->a:Lahio;

    .line 7
    .line 8
    iput-object p3, p0, Lwwk;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lwwk;->f:Lwzb;

    .line 11
    .line 12
    iput-object p5, p0, Lwwk;->d:Ltyz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->f:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->b:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget p1, p0, Lwwk;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwwk;->e:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lwwk;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, p2

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iget-object v1, p0, Lwwk;->b:Lwir;

    .line 17
    .line 18
    invoke-interface {v1}, Lwir;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lwwk;->a:Lahio;

    .line 30
    .line 31
    new-instance v1, Lwnn;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lvvj;

    .line 42
    .line 43
    const/16 v0, 0xf

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final synthetic d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzyb;->cy(Lwxy;Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Lwwr;->a:Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Lajkr;Lwxx;)V
    .locals 3

    .line 1
    sget p2, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lwwk;->d:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015de2

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lwwk;->f:Lwzb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lwzb;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_1
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 64
    .line 65
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 66
    .line 67
    const/high16 v2, 0x20000

    .line 68
    .line 69
    or-int/2addr v1, v2

    .line 70
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 71
    .line 72
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 80
    .line 81
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 91
    .line 92
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final synthetic i(Lajkr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    iget-object p0, p0, Lwwk;->a:Lahio;

    .line 14
    .line 15
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lajkz;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 34
    .line 35
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 45
    .line 46
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 51
    .line 52
    return-void
.end method
