.class public final Labtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labub;


# static fields
.field private static final c:Lahui;

.field private static final d:Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/cardboard/sdk/CardboardView;

.field public b:Lcom/google/cardboard/sdk/CardboardView$Renderer;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labtx;->c:Lahui;

    .line 8
    .line 9
    const-string v0, "abtx"

    .line 10
    .line 11
    sput-object v0, Labtx;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/google/cardboard/sdk/CardboardView;->setUseCardboardGlSurfaceView(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/cardboard/sdk/CardboardView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/cardboard/sdk/CardboardView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 14
    .line 15
    new-instance p1, Labkt;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/cardboard/sdk/CardboardView;->setOnSettingsButtonClick(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Labkt;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {p1, p0, v1}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/cardboard/sdk/CardboardView;->setOnViewDetachedRunnable(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Labtx;->b:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Labtx;->c:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lahuf;

    .line 13
    .line 14
    const/16 p1, 0x4a

    .line 15
    .line 16
    const-string v0, "CardboardViewWrapper.java"

    .line 17
    .line 18
    const-string v1, "com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper"

    .line 19
    .line 20
    const-string v2, "queueEvent"

    .line 21
    .line 22
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahuf;

    .line 27
    .line 28
    const-string p1, "%s: QE"

    .line 29
    .line 30
    sget-object v0, Labtx;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labtx;->b:Lcom/google/cardboard/sdk/CardboardView$Renderer;

    .line 2
    .line 3
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/cardboard/sdk/CardboardView;->setRenderer(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    sget-object v0, Labtx;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    const/16 v1, 0xab

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper"

    .line 12
    .line 13
    const-string v3, "shutdown"

    .line 14
    .line 15
    const-string v9, "CardboardViewWrapper.java"

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    iget-object v1, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/cardboard/sdk/CardboardView;->isGlViewAttached()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-boolean v3, p0, Labtx;->e:Z

    .line 30
    .line 31
    const-string v4, "S | %b | %b"

    .line 32
    .line 33
    invoke-interface {v0, v4, v2, v3}, Lahuf;->D(Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lthd;->aH()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/cardboard/sdk/CardboardView;->isGlViewAttached()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Labtx;->e:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/cardboard/sdk/CardboardView;->shutdownCalled()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Labln;

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-direct {v1, p0, v0, v3}, Labln;-><init>(Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Labtx;->d(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    const-wide/16 v3, 0x64

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v10, v0

    .line 77
    sget-object v0, Labtx;->c:Lahui;

    .line 78
    .line 79
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v7, "shutdown"

    .line 84
    .line 85
    const/16 v8, 0xce

    .line 86
    .line 87
    const-string v5, "Interrupted during shutdown"

    .line 88
    .line 89
    const-string v6, "com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper"

    .line 90
    .line 91
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-boolean v2, p0, Labtx;->e:Z

    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final h(IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    const/16 v5, 0x10

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/cardboard/sdk/CardboardView;->setEGLConfigChooser(IIIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/CardboardView;->setOnBackButtonClick(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/CardboardView;->setStereoRenderMode(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Labtx;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/cardboard/sdk/CardboardView;->setOnTriggerEvent(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
