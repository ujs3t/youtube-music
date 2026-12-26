.class public final Lwvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvy;


# instance fields
.field private final a:Lmif;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvz;->a:Lmif;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwvz;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lajkr;)Lajkr;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lamsl;->a:Lamsl;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Lamsl;->f:Lancr;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lancr;->a:Lancr;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lancr;

    .line 31
    .line 32
    invoke-static {}, Lancr;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lancr;->b:Lajlq;

    .line 37
    .line 38
    iget-object v1, p0, Lwvz;->a:Lmif;

    .line 39
    .line 40
    iget-object p0, p0, Lwvz;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v1, p0}, Lzyb;->cv(Lmif;Ljava/util/Map;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lajkr;->bk(Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lamsl;->a:Lamsl;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v1, Lamsl;

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lancr;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lamsl;->f:Lancr;

    .line 80
    .line 81
    iget v0, v1, Lamsl;->b:I

    .line 82
    .line 83
    const/high16 v2, 0x100000

    .line 84
    .line 85
    or-int/2addr v0, v2

    .line 86
    iput v0, v1, Lamsl;->b:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 94
    .line 95
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lamsl;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 105
    .line 106
    iget p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x10

    .line 109
    .line 110
    iput p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 111
    .line 112
    :goto_0
    return-object p1
.end method

.method public final b(Lajkr;Lamsm;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lwvz;->a:Lmif;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lamsl;->a:Lamsl;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lamsl;->f:Lancr;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lancr;->a:Lancr;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p1, Lancr;->b:Lajlq;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p1, Lahsj;->a:Lahne;

    .line 27
    .line 28
    :goto_0
    iget-object p2, p2, Lamsm;->k:Lancr;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    sget-object p2, Lancr;->a:Lancr;

    .line 33
    .line 34
    :cond_3
    iget-object p0, p0, Lwvz;->b:Ljava/util/Map;

    .line 35
    .line 36
    iget-object p2, p2, Lancr;->b:Lajlq;

    .line 37
    .line 38
    invoke-static {v0, p1, p2, p0}, Lzyb;->cw(Lmif;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
