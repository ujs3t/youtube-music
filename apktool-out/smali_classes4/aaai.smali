.class public final Laaai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaai;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laaai;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget v0, p0, Laaai;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laaai;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v1, Landroid/util/Size;

    .line 14
    .line 15
    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Luvb;->i()Luux;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2, p1, v1}, Luux;->y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p0, Laaak;

    .line 30
    .line 31
    iget p2, p0, Laaak;->r:I

    .line 32
    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    iget p3, p0, Laaak;->s:I

    .line 36
    .line 37
    if-lez p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p0, Laaak;->p:Z

    .line 44
    .line 45
    iget-object p2, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Laaak;->o:Landroid/view/Surface;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/Surface;->release()V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance p3, Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Laaak;->o:Landroid/view/Surface;

    .line 63
    .line 64
    iget-object p1, p0, Laaak;->c:Laabi;

    .line 65
    .line 66
    instance-of p3, p1, Laaaj;

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    check-cast p1, Laaaj;

    .line 71
    .line 72
    iget-object p0, p0, Laaak;->o:Landroid/view/Surface;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-interface {p1, p0, p2, p3}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget p1, p0, Laaai;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laaai;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 11
    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    invoke-interface {p0}, Luvb;->i()Luux;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Luuv;

    .line 19
    .line 20
    invoke-virtual {p0}, Luuv;->v()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    check-cast p0, Laaak;

    .line 25
    .line 26
    iget-object p1, p0, Laaak;->f:Lzzm;

    .line 27
    .line 28
    invoke-virtual {p1}, Lzxc;->bi()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Laaak;->o:Landroid/view/Surface;

    .line 36
    .line 37
    iput-object v1, p0, Laaak;->o:Landroid/view/Surface;

    .line 38
    .line 39
    iput-boolean v0, p0, Laaak;->p:Z

    .line 40
    .line 41
    iget-object v0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 48
    .line 49
    instance-of v2, p0, Laaaj;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast p0, Laaaj;

    .line 54
    .line 55
    invoke-interface {p0, p1, v0, v1}, Laaaj;->n(Landroid/view/Surface;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Laaak;->o:Landroid/view/Surface;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Laaak;->o:Landroid/view/Surface;

    .line 72
    .line 73
    :cond_3
    iput-boolean v0, p0, Laaak;->p:Z

    .line 74
    .line 75
    iget-object p1, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 81
    .line 82
    instance-of p1, p0, Laaaj;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast p0, Laaaj;

    .line 87
    .line 88
    invoke-interface {p0, v1}, Laaaj;->m(Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 92
    :cond_5
    :goto_1
    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget v0, p0, Laaai;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-lez p2, :cond_2

    .line 6
    .line 7
    if-lez p3, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Laaai;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f:Luvb;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/util/Size;

    .line 22
    .line 23
    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Luvb;->i()Luux;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, p1, v1}, Luux;->y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const/16 p2, 0x12b

    .line 43
    .line 44
    const-string p3, "ShortsPlayerView.java"

    .line 45
    .line 46
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$2"

    .line 47
    .line 48
    const-string v1, "onSurfaceTextureSizeChanged"

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lahuf;

    .line 55
    .line 56
    const-string p2, "Ignoring texture size changes since frames processing has started"

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Laamb;->a:Laamb;

    .line 62
    .line 63
    sget-object p2, Laama;->f:Laama;

    .line 64
    .line 65
    const-string p3, "[ShortsCreation][Android][Edit]Ignoring texture size changes since frames processing has started"

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->e()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
