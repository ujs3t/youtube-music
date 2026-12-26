.class final synthetic Lhwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwh;
.implements Laxtt;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lhwr;


# direct methods
.method public constructor <init>(Lhwr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhwp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhwp;->a:Lhwr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhwp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhwp;->a:Lhwr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lhwr;->g(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Laxrr;->a:Laxrr;

    .line 15
    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    sget-object p0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lhwr;->f(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxrr;->a:Laxrr;

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lhwp;->a:Lhwr;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lhwr;->f(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Laxrr;->a:Laxrr;

    .line 39
    .line 40
    if-eq p0, p1, :cond_2

    .line 41
    .line 42
    sget-object p0, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lhwp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lhwh;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Laxtt;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, Laxtt;

    .line 22
    .line 23
    invoke-interface {p1}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lhwh;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of v0, p1, Laxtt;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p1, Laxtt;

    .line 45
    .line 46
    invoke-interface {p1}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lhwh;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Laxtt;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p1, Laxtt;

    .line 68
    .line 69
    invoke-interface {p1}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final getFunctionDelegate()Laxpc;
    .locals 12

    .line 1
    iget v0, p0, Lhwp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v3, p0, Lhwp;->a:Lhwr;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-class v4, Lhwr;

    .line 9
    .line 10
    new-instance v1, Laxtw;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    const-string v5, "notifyContainerProgress"

    .line 17
    .line 18
    const-string v6, "notifyContainerProgress(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v5, "notifyContainerCompletedOrError"

    .line 25
    .line 26
    const-string v6, "notifyContainerCompletedOrError(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v7, p0, Lhwp;->a:Lhwr;

    .line 33
    .line 34
    const-class v8, Lhwr;

    .line 35
    .line 36
    new-instance v1, Laxtw;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v11, 0x0

    .line 40
    const-string v9, "notifyContainerCompletedOrError"

    .line 41
    .line 42
    const-string v10, "notifyContainerCompletedOrError(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    invoke-direct/range {v5 .. v11}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lhwp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p0}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    return p0
.end method
