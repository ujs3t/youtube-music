.class final Lipo;
.super Laaag;
.source "PG"


# instance fields
.field final synthetic a:Lipp;


# direct methods
.method public constructor <init>(Lipp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lipo;->a:Lipp;

    .line 2
    .line 3
    invoke-direct {p0}, Laaag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lipo;->a:Lipp;

    .line 2
    .line 3
    iget-object v0, p0, Lipp;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ladkj;->getActivity()Lcg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lufq;->g(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    int-to-float v0, p0

    .line 27
    new-instance v1, Laaaf;

    .line 28
    .line 29
    const v2, 0x3fe374bc    # 1.777f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v0, p0, v2}, Laaaf;-><init>(IIZ)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
