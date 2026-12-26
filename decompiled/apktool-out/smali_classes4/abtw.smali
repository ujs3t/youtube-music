.class public final Labtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/cardboard/sdk/CardboardView$Renderer;
.implements Labvj;


# static fields
.field private static final i:Lahui;


# instance fields
.field public final a:Labuy;

.field public final b:Ljava/util/Queue;

.field public c:Labuq;

.field public d:Z

.field public volatile e:Z

.field public f:Labuo;

.field public g:Labuo;

.field public h:I

.field private final j:[F

.field private final k:[F

.field private final l:[F

.field private final m:[F

.field private final n:[F

.field private o:Labvh;

.field private p:F

.field private q:I

.field private r:I

.field private final s:Lcom/google/cardboard/sdk/Viewport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/CardboardRenderer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labtw;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Labtw;->j:[F

    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    iput-object v2, p0, Labtw;->k:[F

    .line 13
    .line 14
    new-array v2, v0, [F

    .line 15
    .line 16
    iput-object v2, p0, Labtw;->l:[F

    .line 17
    .line 18
    new-array v2, v0, [F

    .line 19
    .line 20
    iput-object v2, p0, Labtw;->m:[F

    .line 21
    .line 22
    new-instance v2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Labtw;->b:Ljava/util/Queue;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    new-array v2, v2, [F

    .line 31
    .line 32
    iput-object v2, p0, Labtw;->n:[F

    .line 33
    .line 34
    iput v0, p0, Labtw;->q:I

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    iput v0, p0, Labtw;->r:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v0, "android.permission.VIBRATE"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v2, Labuy;

    .line 50
    .line 51
    sget-object v3, Lahfz;->a:Lahit;

    .line 52
    .line 53
    const-string v4, "vibrator"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/os/Vibrator;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-direct {v2, v3, p1, v0}, Labuy;-><init>(Lahit;Landroid/os/Vibrator;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Labtw;->a:Labuy;

    .line 70
    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const v5, 0x3c23d70a    # 0.01f

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v1 .. v11}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/google/cardboard/sdk/Viewport;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/google/cardboard/sdk/Viewport;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Labtw;->s:Lcom/google/cardboard/sdk/Viewport;

    .line 93
    .line 94
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Labtw;->b:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private final b(Labvi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labtw;->f:Labuo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Labuo;->l(Labvi;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 12

    .line 1
    iget v0, p0, Labtw;->p:F

    .line 2
    .line 3
    iget-object v1, p0, Labtw;->a:Labuy;

    .line 4
    .line 5
    invoke-virtual {v1}, Labuy;->a()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Labvk;->b(FFF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Labuy;->a()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Labtw;->p:F

    .line 23
    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-double v0, v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float v0, v0

    .line 33
    iget v1, p0, Labtw;->q:I

    .line 34
    .line 35
    iget v2, p0, Labtw;->r:I

    .line 36
    .line 37
    if-le v1, v2, :cond_0

    .line 38
    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    int-to-float v3, v1

    .line 42
    mul-float/2addr v3, v0

    .line 43
    int-to-float v4, v2

    .line 44
    div-float/2addr v3, v4

    .line 45
    :goto_0
    if-lt v1, v2, :cond_1

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    mul-float/2addr v0, v2

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v0, v1

    .line 51
    :cond_1
    neg-float v6, v3

    .line 52
    const v9, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v6, v9

    .line 56
    mul-float v7, v3, v9

    .line 57
    .line 58
    iget-object v4, p0, Labtw;->k:[F

    .line 59
    .line 60
    neg-float v8, v0

    .line 61
    mul-float/2addr v8, v9

    .line 62
    mul-float/2addr v9, v0

    .line 63
    const v10, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    const v11, 0x469c4000    # 20000.0f

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Labvh;

    .line 74
    .line 75
    invoke-direct {v1, v3, v0, v3, v0}, Labvh;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Labtw;->o:Labvh;

    .line 79
    .line 80
    :cond_2
    return-void
.end method


# virtual methods
.method public final onDrawEye(Lcom/google/cardboard/sdk/CardboardView$Eye;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getEyeType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labtw;->s:Lcom/google/cardboard/sdk/Viewport;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/Viewport;->setGLViewport()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Labtw;->c:Labuq;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getEyeType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Labtw;->l:[F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/cardboard/sdk/CardboardView$Eye;->applyHeadView([F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Labtw;->m:[F

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getEyeView()[F

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p0, Labtw;->j:[F

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getEyeType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const v0, 0x3dcccccd    # 0.1f

    .line 52
    .line 53
    .line 54
    const v2, 0x469c4000    # 20000.0f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getPerspective(FF)[F

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Labvh;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getFieldOfView()[F

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    aget v3, v3, v4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getFieldOfView()[F

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x3

    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getFieldOfView()[F

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x1

    .line 82
    aget v5, v5, v6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getFieldOfView()[F

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    aget v1, v6, v1

    .line 89
    .line 90
    invoke-direct {v2, v3, v4, v5, v1}, Labvh;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Labtw;->k:[F

    .line 95
    .line 96
    iget-object v2, p0, Labtw;->o:Labvh;

    .line 97
    .line 98
    :goto_0
    iget-object v1, p0, Labtw;->l:[F

    .line 99
    .line 100
    new-instance v3, Labvg;

    .line 101
    .line 102
    invoke-direct {v3, v1, v0, v2, p1}, Labvg;-><init>([F[FLabvh;Lcom/google/cardboard/sdk/CardboardView$Eye;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object p1, p0, Labtw;->c:Labuq;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Labuq;->a(Labvg;)V
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    invoke-direct {p0, p1}, Labtw;->b(Labvi;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method public final onFinishFrame(Lcom/google/cardboard/sdk/Viewport;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/cardboard/sdk/Viewport;->x:I

    .line 5
    .line 6
    iget v1, p1, Lcom/google/cardboard/sdk/Viewport;->y:I

    .line 7
    .line 8
    iget v2, p1, Lcom/google/cardboard/sdk/Viewport;->width:I

    .line 9
    .line 10
    iget v3, p1, Lcom/google/cardboard/sdk/Viewport;->height:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/cardboard/sdk/Viewport;->setViewport(IIII)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string p1, "GlUtilities.java"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v2, Labvk;->a:Lahui;

    .line 25
    .line 26
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lahuf;

    .line 31
    .line 32
    const-string v3, "com/google/android/libraries/youtube/player/features/gl/common/GlUtilities"

    .line 33
    .line 34
    const-string v4, "checkGlError"

    .line 35
    .line 36
    const/16 v5, 0x35

    .line 37
    .line 38
    invoke-interface {v2, v3, v4, v5, p1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lahuf;

    .line 43
    .line 44
    const-string v3, "GL error %s"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2, v3, v4}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Labvi;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "GL error "

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Labvi;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-direct {p0, p1}, Labtw;->b(Labvi;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final onNewFrame(Lcom/google/cardboard/sdk/HeadTransform;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Labtw;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Labtw;->c:Labuq;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-direct {v0}, Labtw;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Labtw;->n:[F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lcom/google/cardboard/sdk/HeadTransform;->getEulerAngles([FI)V

    .line 22
    .line 23
    .line 24
    aget v3, v1, v2

    .line 25
    .line 26
    neg-float v3, v3

    .line 27
    aput v3, v1, v2

    .line 28
    .line 29
    const/16 v17, 0x1

    .line 30
    .line 31
    aget v5, v1, v17

    .line 32
    .line 33
    neg-float v5, v5

    .line 34
    aput v5, v1, v17

    .line 35
    .line 36
    const/16 v19, 0x2

    .line 37
    .line 38
    aget v7, v1, v19

    .line 39
    .line 40
    neg-float v7, v7

    .line 41
    aput v7, v1, v19

    .line 42
    .line 43
    iget-boolean v7, v0, Labtw;->d:Z

    .line 44
    .line 45
    const v8, 0x3fc90fdb

    .line 46
    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iput-boolean v2, v0, Labtw;->d:Z

    .line 51
    .line 52
    iget-object v7, v0, Labtw;->a:Labuy;

    .line 53
    .line 54
    const v9, -0x4036f025

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v9, v8}, Ladaw;->am(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    neg-float v9, v3

    .line 62
    iput v9, v7, Labuy;->t:F

    .line 63
    .line 64
    neg-float v9, v5

    .line 65
    iput v9, v7, Labuy;->u:F

    .line 66
    .line 67
    iput v3, v7, Labuy;->v:F

    .line 68
    .line 69
    iput v5, v7, Labuy;->w:F

    .line 70
    .line 71
    :cond_0
    iget-object v3, v0, Labtw;->a:Labuy;

    .line 72
    .line 73
    aget v5, v1, v2

    .line 74
    .line 75
    aget v20, v1, v17

    .line 76
    .line 77
    aget v1, v1, v19

    .line 78
    .line 79
    iget v9, v0, Labtw;->h:I

    .line 80
    .line 81
    iget-object v10, v3, Labuy;->a:Lahit;

    .line 82
    .line 83
    invoke-virtual {v10}, Lahit;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    iget-wide v13, v3, Labuy;->A:J

    .line 88
    .line 89
    sub-long v13, v11, v13

    .line 90
    .line 91
    long-to-float v13, v13

    .line 92
    const v21, 0x3089705f    # 1.0E-9f

    .line 93
    .line 94
    .line 95
    mul-float v13, v13, v21

    .line 96
    .line 97
    iget-boolean v15, v3, Labuy;->k:Z

    .line 98
    .line 99
    const v14, 0x3727c5ac    # 1.0E-5f

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-nez v15, :cond_2

    .line 104
    .line 105
    const/high16 v15, 0x41200000    # 10.0f

    .line 106
    .line 107
    cmpg-float v15, v13, v15

    .line 108
    .line 109
    if-gez v15, :cond_2

    .line 110
    .line 111
    iget v15, v3, Labuy;->y:F

    .line 112
    .line 113
    invoke-static {v15, v2, v14}, Labvk;->b(FFF)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_1

    .line 118
    .line 119
    iget v15, v3, Labuy;->z:F

    .line 120
    .line 121
    invoke-static {v15, v2, v14}, Labvk;->b(FFF)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_2

    .line 126
    .line 127
    :cond_1
    move/from16 v15, v17

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v15, 0x0

    .line 131
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    move/from16 v18, v9

    .line 134
    .line 135
    if-eqz v15, :cond_3

    .line 136
    .line 137
    iget-wide v8, v3, Labuy;->B:J

    .line 138
    .line 139
    iget-wide v6, v3, Labuy;->A:J

    .line 140
    .line 141
    sub-long/2addr v8, v6

    .line 142
    long-to-float v6, v8

    .line 143
    mul-float v6, v6, v21

    .line 144
    .line 145
    const v7, -0x3f8ccccd    # -3.8f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v6, v7

    .line 149
    float-to-double v8, v6

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    double-to-float v6, v8

    .line 155
    sub-float v6, v4, v6

    .line 156
    .line 157
    mul-float/2addr v13, v7

    .line 158
    float-to-double v7, v13

    .line 159
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    double-to-float v7, v7

    .line 164
    sub-float v7, v4, v7

    .line 165
    .line 166
    iget v8, v3, Labuy;->t:F

    .line 167
    .line 168
    iget v9, v3, Labuy;->y:F

    .line 169
    .line 170
    const v13, 0x40733333    # 3.8f

    .line 171
    .line 172
    .line 173
    div-float/2addr v7, v13

    .line 174
    div-float/2addr v6, v13

    .line 175
    sub-float/2addr v7, v6

    .line 176
    mul-float/2addr v9, v7

    .line 177
    add-float/2addr v8, v9

    .line 178
    iput v8, v3, Labuy;->t:F

    .line 179
    .line 180
    iget v6, v3, Labuy;->u:F

    .line 181
    .line 182
    iget v8, v3, Labuy;->z:F

    .line 183
    .line 184
    mul-float/2addr v8, v7

    .line 185
    add-float/2addr v6, v8

    .line 186
    iput v6, v3, Labuy;->u:F

    .line 187
    .line 188
    iput-wide v11, v3, Labuy;->B:J

    .line 189
    .line 190
    :cond_3
    invoke-virtual {v10}, Lahit;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    iget-wide v8, v3, Labuy;->s:J

    .line 195
    .line 196
    sub-long/2addr v6, v8

    .line 197
    const/high16 v8, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v8, v2, v14}, Labvk;->b(FFF)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_4

    .line 204
    .line 205
    long-to-float v6, v6

    .line 206
    mul-float v6, v6, v21

    .line 207
    .line 208
    cmpg-float v7, v6, v8

    .line 209
    .line 210
    if-gez v7, :cond_4

    .line 211
    .line 212
    div-float/2addr v6, v8

    .line 213
    sub-float v6, v4, v6

    .line 214
    .line 215
    invoke-static {v6, v2, v4}, Ladaw;->am(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    move v4, v2

    .line 221
    :goto_1
    iget v6, v3, Labuy;->t:F

    .line 222
    .line 223
    iget v7, v3, Labuy;->v:F

    .line 224
    .line 225
    sub-float v8, v7, v5

    .line 226
    .line 227
    mul-float/2addr v8, v4

    .line 228
    add-float/2addr v6, v8

    .line 229
    iput v6, v3, Labuy;->t:F

    .line 230
    .line 231
    const v6, 0x3dcccccd    # 0.1f

    .line 232
    .line 233
    .line 234
    if-nez v15, :cond_6

    .line 235
    .line 236
    cmpl-float v4, v4, v2

    .line 237
    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    sub-float v4, v5, v7

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const v7, 0x3c8efa35

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    mul-float/2addr v4, v6

    .line 254
    iget v7, v3, Labuy;->t:F

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    cmpg-float v7, v7, v4

    .line 261
    .line 262
    if-gez v7, :cond_5

    .line 263
    .line 264
    iput v2, v3, Labuy;->t:F

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    iget v7, v3, Labuy;->t:F

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    mul-float/2addr v8, v4

    .line 274
    sub-float/2addr v7, v8

    .line 275
    iput v7, v3, Labuy;->t:F

    .line 276
    .line 277
    :cond_6
    :goto_2
    iput v5, v3, Labuy;->v:F

    .line 278
    .line 279
    move/from16 v4, v20

    .line 280
    .line 281
    iput v4, v3, Labuy;->w:F

    .line 282
    .line 283
    iput v1, v3, Labuy;->x:F

    .line 284
    .line 285
    move/from16 v1, v18

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    if-ne v1, v5, :cond_9

    .line 289
    .line 290
    iget v7, v3, Labuy;->u:F

    .line 291
    .line 292
    add-float/2addr v7, v4

    .line 293
    const v1, 0x3f20d97c

    .line 294
    .line 295
    .line 296
    cmpl-float v5, v7, v1

    .line 297
    .line 298
    if-lez v5, :cond_7

    .line 299
    .line 300
    sub-float/2addr v1, v4

    .line 301
    iput v1, v3, Labuy;->u:F

    .line 302
    .line 303
    iget v1, v3, Labuy;->z:F

    .line 304
    .line 305
    cmpl-float v1, v1, v2

    .line 306
    .line 307
    if-lez v1, :cond_8

    .line 308
    .line 309
    iput v2, v3, Labuy;->z:F

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_7
    const v1, -0x40df2684

    .line 313
    .line 314
    .line 315
    cmpg-float v5, v7, v1

    .line 316
    .line 317
    if-gez v5, :cond_8

    .line 318
    .line 319
    sub-float/2addr v1, v4

    .line 320
    iput v1, v3, Labuy;->u:F

    .line 321
    .line 322
    iget v1, v3, Labuy;->z:F

    .line 323
    .line 324
    cmpg-float v1, v1, v2

    .line 325
    .line 326
    if-gez v1, :cond_8

    .line 327
    .line 328
    iput v2, v3, Labuy;->z:F

    .line 329
    .line 330
    :cond_8
    :goto_3
    const v1, 0x3f71463b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v1}, Labuy;->b(F)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    const v1, 0x3fc90fdb

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1}, Labuy;->b(F)V

    .line 341
    .line 342
    .line 343
    :goto_4
    iget-boolean v1, v3, Labuy;->c:Z

    .line 344
    .line 345
    if-nez v1, :cond_e

    .line 346
    .line 347
    iget-boolean v1, v3, Labuy;->k:Z

    .line 348
    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    iget v1, v3, Labuy;->e:F

    .line 352
    .line 353
    const v2, 0x40113650

    .line 354
    .line 355
    .line 356
    cmpl-float v4, v1, v2

    .line 357
    .line 358
    const v5, 0x3f490f51

    .line 359
    .line 360
    .line 361
    if-gtz v4, :cond_a

    .line 362
    .line 363
    cmpg-float v1, v1, v5

    .line 364
    .line 365
    if-gez v1, :cond_e

    .line 366
    .line 367
    :cond_a
    iget-wide v7, v3, Labuy;->o:J

    .line 368
    .line 369
    cmp-long v1, v11, v7

    .line 370
    .line 371
    if-lez v1, :cond_e

    .line 372
    .line 373
    iget-boolean v1, v3, Labuy;->j:Z

    .line 374
    .line 375
    if-eqz v1, :cond_b

    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    iput-boolean v1, v3, Labuy;->r:Z

    .line 379
    .line 380
    iget-object v1, v3, Labuy;->q:Landroid/os/VibrationEffect;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Labuy;->f(Landroid/os/VibrationEffect;)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    iput-boolean v1, v3, Labuy;->j:Z

    .line 387
    .line 388
    :cond_b
    iget-wide v7, v3, Labuy;->o:J

    .line 389
    .line 390
    sub-long v7, v11, v7

    .line 391
    .line 392
    long-to-float v1, v7

    .line 393
    mul-float v1, v1, v21

    .line 394
    .line 395
    iget v4, v3, Labuy;->e:F

    .line 396
    .line 397
    cmpl-float v2, v4, v2

    .line 398
    .line 399
    const v7, 0x3db2b020    # 0.087249994f

    .line 400
    .line 401
    .line 402
    if-lez v2, :cond_c

    .line 403
    .line 404
    div-float v2, v1, v6

    .line 405
    .line 406
    mul-float/2addr v2, v7

    .line 407
    sub-float/2addr v4, v2

    .line 408
    const v2, 0x40113626

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iput v4, v3, Labuy;->e:F

    .line 416
    .line 417
    :cond_c
    cmpg-float v2, v4, v5

    .line 418
    .line 419
    if-gez v2, :cond_d

    .line 420
    .line 421
    div-float/2addr v1, v6

    .line 422
    mul-float/2addr v1, v7

    .line 423
    add-float/2addr v4, v1

    .line 424
    const v1, 0x3f490ff9    # 0.7854f

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput v1, v3, Labuy;->e:F

    .line 432
    .line 433
    :cond_d
    iput-wide v11, v3, Labuy;->o:J

    .line 434
    .line 435
    :cond_e
    iget v1, v3, Labuy;->v:F

    .line 436
    .line 437
    iget v2, v3, Labuy;->t:F

    .line 438
    .line 439
    add-float/2addr v2, v1

    .line 440
    iget v4, v3, Labuy;->w:F

    .line 441
    .line 442
    iget v5, v3, Labuy;->u:F

    .line 443
    .line 444
    add-float/2addr v4, v5

    .line 445
    iget v3, v3, Labuy;->x:F

    .line 446
    .line 447
    float-to-double v5, v1

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    double-to-float v1, v5

    .line 453
    mul-float/2addr v3, v1

    .line 454
    iget-object v5, v0, Labtw;->l:[F

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-static {v5, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 458
    .line 459
    .line 460
    float-to-double v6, v3

    .line 461
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    double-to-float v7, v6

    .line 466
    const/4 v9, 0x0

    .line 467
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 472
    .line 473
    .line 474
    float-to-double v1, v2

    .line 475
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 476
    .line 477
    .line 478
    move-result-wide v1

    .line 479
    double-to-float v7, v1

    .line 480
    const/4 v10, 0x0

    .line 481
    const/high16 v8, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 484
    .line 485
    .line 486
    float-to-double v1, v4

    .line 487
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    double-to-float v7, v1

    .line 492
    const/high16 v9, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 496
    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    aget v1, v5, v16

    .line 501
    .line 502
    float-to-double v1, v1

    .line 503
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_f

    .line 508
    .line 509
    sget-object v0, Labtw;->i:Lahui;

    .line 510
    .line 511
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lahuf;

    .line 516
    .line 517
    const/16 v1, 0xc8

    .line 518
    .line 519
    const-string v2, "CardboardRenderer.java"

    .line 520
    .line 521
    const-string v3, "com/google/android/libraries/youtube/player/features/gl/CardboardRenderer"

    .line 522
    .line 523
    const-string v4, "onNewFrame"

    .line 524
    .line 525
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lahuf;

    .line 530
    .line 531
    const-string v1, "New frame error: head view has NaN value"

    .line 532
    .line 533
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Labtw;->c:Labuq;

    .line 541
    .line 542
    if-eqz v0, :cond_10

    .line 543
    .line 544
    new-instance v1, Lpag;

    .line 545
    .line 546
    invoke-direct {v1, v5}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Labuq;->e(Lpag;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v0, v2, v1}, Labuq;->c(ZLpag;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Labuq;->d(Lpag;)V

    .line 557
    .line 558
    .line 559
    :cond_10
    :goto_5
    return-void
.end method

.method public final onRendererShutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Labtw;->c:Labuq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labuq;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Labtw;->c:Labuq;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSurfaceChanged(II)V
    .locals 2

    .line 1
    iput p1, p0, Labtw;->q:I

    .line 2
    .line 3
    iput p2, p0, Labtw;->r:I

    .line 4
    .line 5
    iget-object v0, p0, Labtw;->s:Lcom/google/cardboard/sdk/Viewport;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, p1, p2}, Lcom/google/cardboard/sdk/Viewport;->setViewport(IIII)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Labtw;->g:Labuo;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Labuo;->d:Labup;

    .line 16
    .line 17
    invoke-virtual {p1}, Labup;->c()V
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-direct {p0, p1}, Labtw;->b(Labvi;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput p1, p0, Labtw;->p:F

    .line 28
    .line 29
    invoke-direct {p0}, Labtw;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 14

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Labtw;->e:Z

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Labtw;->g:Labuo;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Labuo;->g:Labtw;

    .line 9
    .line 10
    iget-object v4, p1, Labuo;->f:Labub;
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    :try_start_1
    iget-object v9, p1, Labuo;->d:Labup;

    .line 17
    .line 18
    invoke-virtual {v9}, Labup;->c()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Labve;

    .line 22
    .line 23
    iget-object v2, p1, Labuo;->l:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v3, p1, Labuo;->c:Labws;

    .line 26
    .line 27
    iget v5, p1, Labuo;->o:I

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    iget v6, p1, Labuo;->p:I

    .line 31
    .line 32
    int-to-float v6, v6

    .line 33
    div-float/2addr v5, v6

    .line 34
    iget-object v6, p1, Labuo;->b:Lcom/google/cardboard/sdk/audio/Orientation;

    .line 35
    .line 36
    invoke-virtual {p1}, Labuo;->b()Labvp;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p1, Labuo;->e:Lachc;

    .line 41
    .line 42
    iget-object v8, v8, Lachc;->g:Lwiy;

    .line 43
    .line 44
    const-wide/32 v10, 0x2bc3877

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0x211

    .line 49
    .line 50
    invoke-virtual {v8, v13, v10, v11, v12}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-direct/range {v1 .. v8}, Labve;-><init>(Landroid/os/Handler;Labws;Labvj;FLcom/google/cardboard/sdk/audio/Orientation;Labvp;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Labve;->f:Labuz;

    .line 58
    .line 59
    iput-object v2, p1, Labuo;->i:Labuz;

    .line 60
    .line 61
    iget-object v2, p1, Labuo;->i:Labuz;

    .line 62
    .line 63
    invoke-virtual {v9}, Labup;->a()Lyuk;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v9}, Labup;->b()Lyul;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, v9, Labup;->a:I

    .line 72
    .line 73
    iget-object v6, p1, Labuo;->q:Lyul;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4, v5, v6}, Labuz;->h(Lyuk;Lyul;ILyul;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p1, Labuo;->h:Labve;

    .line 79
    .line 80
    iget-boolean v2, p1, Labuo;->n:Z
    :try_end_1
    .catch Labvi; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    :try_start_2
    iget-object v2, p1, Labuo;->g:Labtw;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, p1, Labuo;->f:Labub;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-boolean v2, p1, Labuo;->n:Z

    .line 91
    .line 92
    iput-object v1, v0, Labtw;->c:Labuq;

    .line 93
    .line 94
    iget-object v0, p1, Labuo;->r:Lwuv;

    .line 95
    .line 96
    iget-boolean v2, p1, Labuo;->s:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Labuo;->h(Lwuv;Z)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p1, Labuo;->m:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Labuo;->f()V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget v0, p1, Labuo;->t:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Labve;->h(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Labuo;->k:Laabm;

    .line 114
    .line 115
    iget-object v0, v1, Labve;->f:Labuz;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Labuz;->j(Laabm;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v1}, Labve;->g()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p1, Labuo;->h:Labve;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {p1, v0}, Labuo;->l(Labvi;)V
    :try_end_2
    .catch Labvi; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    invoke-direct {p0, p1}, Labtw;->b(Labvi;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    invoke-direct {p0}, Labtw;->a()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
