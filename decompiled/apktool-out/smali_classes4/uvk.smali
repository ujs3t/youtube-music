.class public final Luvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final synthetic a:Landroid/view/SurfaceView;

.field final synthetic b:Luvb;

.field final synthetic c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;Landroid/view/SurfaceView;Luvb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luvk;->a:Landroid/view/SurfaceView;

    .line 2
    .line 3
    iput-object p3, p0, Luvk;->b:Luvb;

    .line 4
    .line 5
    iput-object p1, p0, Luvk;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Luvk;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Luvk;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 6
    .line 7
    iget-boolean v0, p2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->k:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Luvk;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const/16 v0, 0xf5

    .line 24
    .line 25
    const-string v1, "ShortsPlayerView.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$1"

    .line 28
    .line 29
    const-string v3, "surfaceChanged"

    .line 30
    .line 31
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string v0, "Ignoring texture size changes since frames processing has started"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Laamb;->a:Laamb;

    .line 43
    .line 44
    sget-object v0, Laama;->f:Laama;

    .line 45
    .line 46
    const-string v1, "[ShortsCreation][Android][Edit] Ignoring texture size changes since frames processing has started"

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Luvk;->b:Luvb;

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Landroid/util/Size;

    .line 59
    .line 60
    invoke-direct {v2, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Luvb;->i()Luux;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1, v2}, Luux;->x(Landroid/view/Surface;Landroid/util/Size;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Luvk;->d:Z

    .line 72
    .line 73
    :goto_0
    iget p0, p2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:F

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    cmpl-float p0, p0, v0

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, p3, p4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Luvk;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Luvk;->a:Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luvk;->b:Luvb;

    .line 2
    .line 3
    invoke-interface {p1}, Luvb;->i()Luux;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luuv;

    .line 8
    .line 9
    invoke-virtual {p1}, Luuv;->v()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luvk;->c:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
