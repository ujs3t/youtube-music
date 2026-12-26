.class public final Laclq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# static fields
.field private static final a:Lahnz;


# instance fields
.field private final b:Lachc;

.field private final c:Loog;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "player"

    .line 5
    .line 6
    const-string v1, "get_watch"

    .line 7
    .line 8
    const-string v2, "reel/reel_item_watch"

    .line 9
    .line 10
    const-string v3, "reel/reel_watch_sequence"

    .line 11
    .line 12
    const-string v4, "reel/streaming_reel_watch_sequence"

    .line 13
    .line 14
    const-string v5, "player/ad_break"

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Laclq;->a:Lahnz;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Loog;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laclq;->c:Loog;

    .line 5
    .line 6
    iput-object p2, p0, Laclq;->b:Lachc;

    .line 7
    .line 8
    return-void
.end method

.method private final j(Lajkr;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-object p0, p0, Laclq;->c:Loog;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v4, Lzyj;->a:Lzyj;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Loog;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v6, Lzyt;->c:Lahio;

    .line 29
    .line 30
    sget-object v7, Lzyt;->a:Lahio;

    .line 31
    .line 32
    sget-object v8, Lzyt;->b:Lahio;

    .line 33
    .line 34
    check-cast v3, Lzzm;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Y:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 53
    .line 54
    iget p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 55
    .line 56
    const/high16 v2, 0x1000000

    .line 57
    .line 58
    or-int/2addr p0, v2

    .line 59
    iput p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 78
    .line 79
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final synthetic a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->a:Lwwq;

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

.method public final synthetic e()Ljava/util/EnumSet;
    .locals 3

    .line 1
    sget-object p0, Lwwr;->a:Lwwr;

    .line 2
    .line 3
    sget-object v0, Lwwr;->b:Lwwr;

    .line 4
    .line 5
    sget-object v1, Lwwr;->c:Lwwr;

    .line 6
    .line 7
    sget-object v2, Lwwr;->d:Lwwr;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lajkr;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laclq;->b:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->e:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x121

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba26e5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Laclq;->j(Lajkr;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x10c

    .line 21
    .line 22
    const-wide/32 v2, 0x2b9a144

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Laclq;->a:Lahnz;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Laclq;->j(Lajkr;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
