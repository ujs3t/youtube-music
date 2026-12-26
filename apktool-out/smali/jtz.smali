.class public final Ljtz;
.super Lacbz;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljtz;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lacbz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljtz;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->l:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b:Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gt v0, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget p1, p0, Lacbz;->c:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljtz;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 7
    .line 8
    invoke-virtual {p0}, Lacbr;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lacbr;->w(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
