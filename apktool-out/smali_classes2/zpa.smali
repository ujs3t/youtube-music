.class public final Lzpa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzpg;

.field public final b:Lzzm;

.field public final c:Landroid/content/Context;

.field public final d:Lxqr;

.field public final e:Laxxi;

.field public final f:Laybr;

.field public g:Ljava/lang/Integer;

.field private final h:Ljava/lang/String;

.field private final i:Laxpf;


# direct methods
.method public constructor <init>(Lzpg;Lzzm;Ljava/lang/String;Landroid/content/Context;Lxqr;Lawmz;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzpa;->a:Lzpg;

    .line 26
    .line 27
    iput-object p2, p0, Lzpa;->b:Lzzm;

    .line 28
    .line 29
    iput-object p3, p0, Lzpa;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Lzpa;->c:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lzpa;->d:Lxqr;

    .line 34
    .line 35
    iput-object p7, p0, Lzpa;->e:Laxxi;

    .line 36
    .line 37
    sget-object p1, Layhm;->a:[Layhf;

    .line 38
    .line 39
    new-instance p1, Layhl;

    .line 40
    .line 41
    sget-object p2, Laxrp;->a:Laxrp;

    .line 42
    .line 43
    const/4 p3, -0x2

    .line 44
    const/4 p4, 0x1

    .line 45
    invoke-direct {p1, p6, p2, p3, p4}, Layhl;-><init>(Laywk;Laxro;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Laybv;->a(Laybr;)Laybr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lzpa;->f:Laybr;

    .line 53
    .line 54
    new-instance p1, Lbaq;

    .line 55
    .line 56
    const/16 p2, 0x11

    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Laxpm;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lzpa;->i:Laxpf;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/youtube/media/interfaces/Executor;II)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
    .locals 1

    .line 1
    iget-object v0, p0, Lzpa;->b:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->T()Lakfi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lakfi;->F:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzpa;->i:Laxpf;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpf;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lzpa;->b(Lcom/google/android/libraries/youtube/media/interfaces/Executor;II)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/youtube/media/interfaces/Executor;II)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
    .locals 9

    .line 1
    const-string v1, "Envoy NetFetch creation failed"

    .line 2
    .line 3
    :try_start_0
    iget-object v3, p0, Lzpa;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lzpa;->b:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->X()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v4, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;->d:Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lyzx;->v()V

    .line 23
    .line 24
    .line 25
    int-to-long v7, p3

    .line 26
    int-to-long v5, p2

    .line 27
    move-object v2, p1

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchFactory;->createEnvoyNetFetchWithTimeouts(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$EnvoyNetFetchConfig;JJ)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    invoke-virtual {p0, p1, v1}, Lzpa;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    invoke-virtual {p0, p1, v1}, Lzpa;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzpa;->d:Lxqr;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
