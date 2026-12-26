.class public final Ljth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljth;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 7
    iput-object p1, p0, Ljth;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handlePlaybackServiceException(Lacis;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget v0, p1, Lacis;->k:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljth;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljti;

    .line 10
    .line 11
    iput-object p1, p0, Ljti;->c:Lacis;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljti;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public handleSequencerStageEvent(Labru;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Labru;->b:Lacik;

    .line 2
    .line 3
    sget-object v0, Lacik;->c:Lacik;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljth;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljti;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ljti;->c:Lacis;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljti;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public handleYouTubePlayerStateEvent(Labsl;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget p1, p1, Labsl;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljth;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljti;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ljti;->c:Lacis;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljti;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
