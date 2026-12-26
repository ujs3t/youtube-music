.class public final Ladwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field public final a:Laxpa;

.field private final b:Lwjo;

.field private final c:Ltyz;

.field private final d:Ljava/util/Map;

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Lwiy;Lwjo;Ltyz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwb;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ladwb;->e:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Ladwb;->b:Lwjo;

    .line 9
    .line 10
    iput-object p4, p0, Ladwb;->c:Ltyz;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    new-array p4, p3, [B

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-wide/32 v1, 0x2b9ba7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, v2, p4}, Lwiy;->f(IJ[B)Lajqq;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lajqq;->b:Lajlq;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, ":"

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p4, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    array-length v1, p4

    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    :try_start_0
    aget-object v1, p4, p3

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget-object p4, p4, v0

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_0
    goto :goto_0

    .line 72
    :cond_1
    iput-object p1, p0, Ladwb;->d:Ljava/util/Map;

    .line 73
    .line 74
    return-void
.end method

.method private final j(Ljava/lang/String;)Lj$/util/OptionalInt;
    .locals 6

    .line 1
    iget-object v0, p0, Ladwb;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ladwb;->e:Lwiy;

    .line 12
    .line 13
    const/16 p0, 0x130

    .line 14
    .line 15
    const-wide/32 v1, 0x2b99d6c

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "player"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-wide/32 v2, 0x2b99d6d

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const/16 v1, 0x27

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    long-to-int p0, p0

    .line 45
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p0, 0x132

    .line 51
    .line 52
    const-wide/32 v1, 0x2b99e7b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p0, "log_event"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->q:Lwwq;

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
    .locals 6

    .line 1
    iget-object p1, p1, Lwxx;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ladwb;->j(Ljava/lang/String;)Lj$/util/OptionalInt;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p1, p0, Ladwb;->c:Ltyz;

    .line 8
    .line 9
    invoke-static {p1}, Ladwn;->f(Ltyz;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladwb;->a:Laxpa;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladwn;

    .line 22
    .line 23
    invoke-virtual {p0, v2, p2}, Ladwn;->b(Lj$/util/OptionalInt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ladaj;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ladaj;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ladwb;->b:Lwjo;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1}, Lwjo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lvlm;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p2

    .line 65
    invoke-direct/range {v0 .. v5}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v3}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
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
    .locals 1

    .line 1
    sget-object p0, Lwwr;->a:Lwwr;

    .line 2
    .line 3
    sget-object v0, Lwwr;->c:Lwwr;

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    .locals 2

    .line 1
    iget-object p2, p2, Lwxx;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ladwb;->j(Ljava/lang/String;)Lj$/util/OptionalInt;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Ladwb;->a:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ladwn;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ladwn;->c(Lj$/util/OptionalInt;)Lajjv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 43
    .line 44
    iget v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 45
    .line 46
    and-int/lit16 v0, v0, -0x2001

    .line 47
    .line 48
    iput v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 65
    .line 66
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 67
    .line 68
    or-int/lit16 v1, v1, 0x2000

    .line 69
    .line 70
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 71
    .line 72
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 73
    .line 74
    :goto_0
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
    return-void
.end method

.method public final i(Lajkr;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ladwb;->j(Ljava/lang/String;)Lj$/util/OptionalInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Ladwb;->a:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ladwn;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ladwn;->c(Lj$/util/OptionalInt;)Lajjv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 41
    .line 42
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 43
    .line 44
    or-int/lit16 v1, v1, 0x2000

    .line 45
    .line 46
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 47
    .line 48
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 49
    .line 50
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 56
    .line 57
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 67
    .line 68
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 73
    .line 74
    :cond_1
    return-void
.end method
