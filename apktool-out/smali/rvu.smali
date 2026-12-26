.class public final Lrvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ltyz;

.field private final c:Lawof;


# direct methods
.method public constructor <init>(Laiwu;Ltyz;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrvu;->b:Ltyz;

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lrvu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p2, Lawof;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lrvu;->c:Lawof;

    .line 26
    .line 27
    invoke-virtual {p1}, Laiwu;->h()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljna;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Ljna;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljxa;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lrvt;->a:Lrvt;

    .line 45
    .line 46
    new-instance v1, Ljuo;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Ljuo;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Lawof;->d(Lawog;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->P:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->P:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cx(Lwxy;Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 0

    .line 1
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrvu;->g(Lajkr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 21
    .line 22
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Lwwr;->b:Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lajkr;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lrvu;->b:Ltyz;

    .line 7
    .line 8
    const v1, 0x400154fe

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrvu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lajzm;->a:Lajzm;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lajzm;

    .line 49
    .line 50
    iget v2, v1, Lajzm;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    or-int/2addr v2, v3

    .line 54
    iput v2, v1, Lajzm;->b:I

    .line 55
    .line 56
    iput-boolean v3, v1, Lajzm;->c:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v0, Lajzm;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 73
    .line 74
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Z:Lajzm;

    .line 75
    .line 76
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 77
    .line 78
    const/high16 v2, 0x4000000

    .line 79
    .line 80
    or-int/2addr v0, v2

    .line 81
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 98
    .line 99
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 100
    .line 101
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 102
    .line 103
    iget p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 104
    .line 105
    or-int/2addr p0, v3

    .line 106
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lajkr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lwxy;->g(Lajkr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
