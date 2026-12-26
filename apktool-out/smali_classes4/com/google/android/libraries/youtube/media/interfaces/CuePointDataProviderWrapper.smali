.class public Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;
.super Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

.field private final c:Z

.field private final d:Z

.field private final e:Lzpg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;-><init>(Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->createNative(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    instance-of v0, p1, Lzpg;

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    check-cast p1, Lzpg;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->e:Lzpg;

    .line 24
    .line 25
    invoke-static {p1, p3}, Lzyb;->aL(Lzpg;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->c:Z

    .line 30
    .line 31
    invoke-static {p1, p4}, Lzyb;->aL(Lzpg;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->d:Z

    .line 36
    .line 37
    return-void
.end method

.method private static native createNative(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$NativeCallback;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)J
.end method


# virtual methods
.method protected final a()Lzpg;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->e:Lzpg;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;ILaaua;)V
    .locals 6

    .line 1
    new-instance v0, Lhk;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;Ljava/lang/String;ILaaua;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->e:Lzpg;

    .line 12
    .line 13
    iget-boolean p1, v1, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->c:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p0, p1, p2, v0}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public native nativeOnAdBreakFulfillmentStatusChanged(JLjava/lang/String;I[B[Ljava/lang/String;)V
.end method

.method public native nativeSetDaiDisabledByNoConfig(J)V
.end method
