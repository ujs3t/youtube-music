.class public Laaaq;
.super Laaah;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field protected e:Landroid/view/SurfaceView;

.field private final f:Landroid/view/View;

.field private volatile g:Z

.field private final h:Ljava/util/concurrent/Executor;

.field private i:Ljava/util/List;

.field private final j:Laaao;

.field private k:Laati;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzzm;Ljava/util/concurrent/Executor;Laaao;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laaah;-><init>(Landroid/content/Context;Lzzm;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object p2, p0, Laaaq;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laaaq;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Laaaq;->j:Laaao;

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 p3, 0x1d

    .line 15
    .line 16
    if-lt p2, p3, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iput-object p0, p4, Laaao;->a:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Laaaq;->E()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Laaaq;->f:Landroid/view/View;

    .line 31
    .line 32
    const/high16 p1, -0x1000000

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Laaaq;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static D(Landroid/content/Context;Lzzm;Ljava/lang/String;Ljava/util/concurrent/Executor;)Laaao;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt p3, v1, :cond_1

    .line 12
    .line 13
    iget-object p3, p1, Lzxc;->k:Lwiy;

    .line 14
    .line 15
    const-wide/32 v0, 0x2bbcd6c

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x164

    .line 20
    .line 21
    invoke-virtual {p3, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Laaao;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "VideoLayerPool["

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "]/"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 p2, 0x3a

    .line 56
    .line 57
    const-wide/32 v1, 0x2bbcd6e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2, v1, v2}, Lwiy;->d(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    long-to-int p2, v1

    .line 65
    if-gtz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lzxc;->m()I

    .line 68
    .line 69
    .line 70
    :cond_0
    const/16 p1, 0x39

    .line 71
    .line 72
    const-wide/32 v1, 0x2bbcd6d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1, v1, v2}, Lwiy;->d(IJ)J

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0}, Laaao;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    :goto_0
    return-object v0
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object p0, p0, Laaaq;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p0}, Laati;->J(Landroid/view/SurfaceView;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public C()Laabl;
    .locals 0

    .line 1
    sget-object p0, Laabl;->d:Laabl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaaq;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Laaaq;->addView(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laaaq;->g:Z

    .line 3
    .line 4
    new-instance v0, Laaap;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laaaq;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;Ltdr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laaaq;->k:Laati;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laati;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laaaq;->k:Laati;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Laaaq;->f()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1d

    .line 19
    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Laaaq;->j:Laaao;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Laaao;->b:Ltzn;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltzn;->L()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Laaaq;->d:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {v1, p1, p2, p0}, Laati;->L(Landroid/view/Surface;Landroid/graphics/Bitmap;Ltdr;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laaaq;->j:Laaao;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laaao;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Laaaq;->h:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v1, Laaap;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {}, Laati;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Laaaq;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Laaaq;->F()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceView;F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laaaq;->j:Laaao;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laaao;->e(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laaaq;->j:Laaao;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0, p1, p2}, Laaah;->l(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laaaq;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    invoke-virtual {p0, p1, p4, p5}, Laaah;->q(Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 p2, 0x1d

    .line 11
    .line 12
    if-lt p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Laaaq;->j:Laaao;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p3, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1, p2, p3}, Laaao;->d(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Laaaq;->f:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/16 p3, 0x8

    .line 56
    .line 57
    if-eq p2, p3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, p4, p5}, Laaah;->q(Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Laaaq;->i:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Laaaq;->F()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Laaaq;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaaq;->f:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Laaah;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt p2, v0, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Laaaq;->j:Laaao;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, p3

    .line 27
    :goto_0
    iget-object v1, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, p4

    .line 43
    :goto_1
    invoke-virtual {p2, v0, v1}, Laaao;->d(II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Laaaq;->c:Laabi;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1, p3, p4}, Laabi;->g(Landroid/view/Surface;II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Laaaq;->g:Z

    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laaaq;->j:Laaao;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laaaq;->e:Landroid/view/SurfaceView;

    .line 15
    .line 16
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Laaao;->a(Landroid/view/SurfaceControl;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Laaaq;->c:Laabi;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Laabi;->d()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Laaaq;->g:Z

    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laaaq;->j:Laaao;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Laaao;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Laaaq;->c:Laabi;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Laabi;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Laaah;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Laaaq;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
