.class public final Laaak;
.super Laaah;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lzzm;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public i:Landroid/view/SurfaceView;

.field public j:Landroid/view/SurfaceHolder;

.field public k:Z

.field public l:Landroid/view/SurfaceView;

.field public m:Landroid/view/SurfaceHolder;

.field public n:Landroid/view/TextureView;

.field public o:Landroid/view/Surface;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public final t:Z

.field public final u:Laaav;

.field private final v:Laaao;

.field private w:Ljava/util/List;

.field private x:F

.field private y:Z

.field private z:Laati;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzzm;Ljava/util/concurrent/Executor;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Laaah;-><init>(Landroid/content/Context;Lzzm;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laaak;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Laaak;->p:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Laaak;->q:Z

    .line 24
    .line 25
    iput v0, p0, Laaak;->r:I

    .line 26
    .line 27
    iput v0, p0, Laaak;->s:I

    .line 28
    .line 29
    sget-object v1, Lahsj;->a:Lahne;

    .line 30
    .line 31
    iput-object v1, p0, Laaak;->w:Ljava/util/List;

    .line 32
    .line 33
    iput-object p2, p0, Laaak;->f:Lzzm;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez p4, :cond_0

    .line 37
    .line 38
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1f

    .line 41
    .line 42
    if-lt p4, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lzxc;->co()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_0
    iput-boolean v0, p0, Laaak;->t:Z

    .line 52
    .line 53
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-lt p4, v2, :cond_2

    .line 59
    .line 60
    iget-object p4, p2, Lzxc;->j:Lwiy;

    .line 61
    .line 62
    const/16 v2, 0x22f

    .line 63
    .line 64
    const-wide/32 v4, 0x2bc75eb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v2, v4, v5}, Lwiy;->m(IJ)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    iget-object p4, p2, Lzxc;->j:Lwiy;

    .line 74
    .line 75
    const/16 v2, 0x40

    .line 76
    .line 77
    const-wide/32 v4, 0x2bc781c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2, v4, v5}, Lwiy;->d(IJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    long-to-int p4, v4

    .line 85
    if-eqz p4, :cond_1

    .line 86
    .line 87
    if-ne p4, v1, :cond_2

    .line 88
    .line 89
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x22

    .line 92
    .line 93
    if-lt p4, v2, :cond_2

    .line 94
    .line 95
    move p4, v1

    .line 96
    :cond_1
    new-instance v3, Laaav;

    .line 97
    .line 98
    invoke-direct {v3, p4}, Laaav;-><init>(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-object v3, p0, Laaak;->u:Laaav;

    .line 102
    .line 103
    const-string p4, "DualSurfaceMediaView"

    .line 104
    .line 105
    invoke-static {p1, p2, p4, p3}, Laaaq;->D(Landroid/content/Context;Lzzm;Ljava/lang/String;Ljava/util/concurrent/Executor;)Laaao;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Laaak;->v:Laaao;

    .line 110
    .line 111
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 p4, 0x1d

    .line 114
    .line 115
    if-lt p3, p4, :cond_3

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    iput-object p0, p2, Laaao;->a:Landroid/view/View;

    .line 120
    .line 121
    :cond_3
    xor-int/2addr v0, v1

    .line 122
    invoke-virtual {p0, v0}, Laaak;->F(Z)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Laaak;->e:Landroid/view/View;

    .line 131
    .line 132
    const/high16 p1, -0x1000000

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Laaak;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Laaak;->w:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Laati;->J(Landroid/view/SurfaceView;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laaak;->w:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p0}, Laati;->J(Landroid/view/SurfaceView;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final P(Laaaj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Laaak;->o:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Laaak;->o:Landroid/view/Surface;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Landroid/view/Surface;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Laaak;->o:Landroid/view/Surface;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Laaak;->o:Landroid/view/Surface;

    .line 36
    .line 37
    iget-object p0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {p1, v0, v1, v2}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method


# virtual methods
.method public final B()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Laaak;->i:Landroid/view/SurfaceView;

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

.method public final C()Laabl;
    .locals 0

    .line 1
    sget-object p0, Laabl;->i:Laabl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ff()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Laaak;->E()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/view/SurfaceView;

    .line 18
    .line 19
    invoke-virtual {p0}, Laaak;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x32315659

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 44
    .line 45
    iget-object v1, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v1}, Laaak;->addView(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 63
    .line 64
    iget-boolean v1, p0, Laaak;->t:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v1, p0, Laaak;->r:I

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    iget v1, p0, Laaak;->s:I

    .line 73
    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v2, p0, Laaak;->r:I

    .line 81
    .line 82
    iget v3, p0, Laaak;->s:I

    .line 83
    .line 84
    invoke-interface {v1, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Laaak;->w:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Laaak;->w:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v1}, Laati;->J(Landroid/view/SurfaceView;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-boolean v1, p0, Laaak;->y:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v2, 0x23

    .line 107
    .line 108
    if-lt v1, v2, :cond_4

    .line 109
    .line 110
    iget p0, p0, Laaak;->x:F

    .line 111
    .line 112
    invoke-static {v0, p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceView;F)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaak;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean v2, p0, Laaak;->q:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Laaai;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Laaai;-><init>(Landroid/view/ViewGroup;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v0, v2}, Laaak;->addView(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 48
    .line 49
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaak;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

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
    iput-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Laaak;->addView(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Laaak;->D()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Laaak;->o:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzxc;->bi()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Laaak;->o:Landroid/view/Surface;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iput-object v4, p0, Laaak;->o:Landroid/view/Surface;

    .line 24
    .line 25
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v4, p0, Laaak;->n:Landroid/view/TextureView;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Laaak;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Laaak;->p:Z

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
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast p0, Laaaj;

    .line 54
    .line 55
    invoke-interface {p0, v3, v0, v1}, Laaaj;->n(Landroid/view/Surface;J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Laaak;->o:Landroid/view/Surface;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iput-object v4, p0, Laaak;->n:Landroid/view/TextureView;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Laaak;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iput-boolean v2, p0, Laaak;->p:Z

    .line 86
    .line 87
    iget-object v0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 93
    .line 94
    instance-of v0, p0, Laaaj;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    check-cast p0, Laaaj;

    .line 99
    .line 100
    invoke-interface {p0, v4}, Laaaj;->m(Landroid/view/Surface;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    return-void
.end method

.method public final H(Landroid/view/SurfaceHolder;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Laaak;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-boolean v3, p0, Laaak;->k:Z

    .line 24
    .line 25
    iput-object v2, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    if-lt p1, v1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Laaak;->v:Laaao;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Laaao;->b()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Laaak;->c:Laabi;

    .line 51
    .line 52
    instance-of v1, p1, Laaaj;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast p1, Laaaj;

    .line 57
    .line 58
    iget-object v1, p0, Laaak;->f:Lzzm;

    .line 59
    .line 60
    invoke-virtual {v1}, Lzxc;->bi()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1, v0, v4, v5}, Laaaj;->k(Landroid/view/Surface;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p1, v0}, Laaaj;->j(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Laabi;->e()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    invoke-virtual {p0}, Laaah;->r()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v1, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-boolean v3, p0, Laaak;->p:Z

    .line 100
    .line 101
    iput-object v2, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 102
    .line 103
    iget-object p1, p0, Laaak;->c:Laabi;

    .line 104
    .line 105
    instance-of v1, p1, Laaaj;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast p1, Laaaj;

    .line 110
    .line 111
    iget-object p0, p0, Laaak;->f:Lzzm;

    .line 112
    .line 113
    invoke-virtual {p0}, Lzxc;->bi()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {p1, v0, v4, v5}, Laaaj;->n(Landroid/view/Surface;J)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-interface {p1, v0}, Laaaj;->m(Landroid/view/Surface;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    iget-boolean v2, p0, Laaak;->t:Z

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laaak;->k:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Laaak;->p:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Laaak;->q:Z

    .line 11
    .line 12
    iget-object v3, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 13
    .line 14
    iget-object v4, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    move-object v3, v4

    .line 19
    :goto_0
    new-instance v0, Llmf;

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Llmf;-><init>(Laaak;ZLandroid/view/SurfaceHolder;Landroid/view/SurfaceHolder;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne p0, v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Laaak;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Laaak;->u:Laaav;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Laaak;->n:Landroid/view/TextureView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iget-boolean v4, p0, Laaak;->q:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Laaak;->isAttachedToWindow()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Laaak;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Laaak;->getWindowVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move v2, v3

    .line 53
    :cond_2
    invoke-virtual {v0, p0, v2}, Laaav;->b(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final K()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Laaak;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzxc;->ff()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    if-lt v0, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v2

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Laaak;->q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Laaak;->o:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;Ltdr;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laaak;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Laaak;->z:Laati;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Laati;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Laaak;->z:Laati;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Laaak;->f()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v2, p0, Laaak;->q:Z

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, p0, Laaak;->o:Landroid/view/Surface;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v3, 0x1d

    .line 56
    .line 57
    if-lt v2, v3, :cond_4

    .line 58
    .line 59
    iget-object v2, p0, Laaak;->v:Laaao;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, v2, Laaao;->b:Ltzn;

    .line 64
    .line 65
    invoke-virtual {v2}, Ltzn;->L()V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Laaak;->d:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {v1, p1, p2, p0}, Laati;->L(Landroid/view/Surface;Landroid/graphics/Bitmap;Ltdr;Landroid/os/Handler;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 p0, 0x0

    .line 91
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :goto_1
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
    iget-object v0, p0, Laaak;->v:Laaao;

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
    new-instance v0, Lzra;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Laaak;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzxc;->cL()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v0, Lzra;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v0}, Laaak;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0}, Lzxc;->bk()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Laaak;->c:Laabi;

    .line 78
    .line 79
    instance-of v1, v0, Laaaj;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    check-cast v0, Laaaj;

    .line 84
    .line 85
    invoke-interface {v0}, Laaaj;->h()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Laaak;->G()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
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
    iput-object p1, p0, Laaak;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Laaak;->O()V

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
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iput p1, p0, Laaak;->x:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Laaak;->y:Z

    .line 11
    .line 12
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceView;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceView;F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Laaak;->v:Laaao;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Laaao;->e(F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    iput p1, p0, Laaak;->r:I

    .line 2
    .line 3
    iput p2, p0, Laaak;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Laaak;->v:Laaao;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-super {p0, p1, p2}, Laaah;->l(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laaak;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Laaah;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laaak;->u:Laaav;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laaak;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Laaah;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laaak;->u:Laaav;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Laaav;->a:Landroid/view/Window;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v2, p1, Laaav;->b:I

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Laaav;->a(Landroid/view/Display$Mode;[Landroid/view/Display$Mode;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p1, Laaav;->b:I

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 43
    .line 44
    iget v4, p1, Laaav;->b:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput v1, p1, Laaav;->b:I

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p1, Laaav;->a:Landroid/view/Window;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Laaak;->J()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Laaah;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laaak;->u:Laaav;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Laaav;->b(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Laaak;->i:Landroid/view/SurfaceView;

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
    iget-object p1, p0, Laaak;->v:Laaao;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Laaak;->i:Landroid/view/SurfaceView;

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
    iget-object p2, p0, Laaak;->i:Landroid/view/SurfaceView;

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
    iget-object p2, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p3, p0, Laaak;->i:Landroid/view/SurfaceView;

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
    iget-object p1, p0, Laaak;->e:Landroid/view/View;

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
    iget-object p1, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1, p4, p5}, Laaah;->q(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Laaak;->n:Landroid/view/TextureView;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1, p4, p5}, Laaah;->q(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Laaak;->w:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Laaak;->O()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laaah;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laaak;->u:Laaav;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laaak;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laaah;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laaak;->u:Laaav;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laaak;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaak;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laaak;->f:Lzzm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzxc;->ff()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    iget-object p2, p0, Laaak;->v:Laaao;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, p3

    .line 31
    :goto_0
    iget-object v1, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, p4

    .line 47
    :goto_1
    invoke-virtual {p2, v0, v1}, Laaao;->d(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1, p3, p4}, Laabi;->g(Landroid/view/Surface;II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laaak;->B()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Laaak;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Laaak;->k:Z

    .line 38
    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-lt p1, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Laaak;->v:Laaao;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 48
    .line 49
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Laaao;->a(Landroid/view/SurfaceControl;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Laabi;->d()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v0, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    iget-boolean v0, p0, Laaak;->t:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-boolean v0, p0, Laaak;->q:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v0, v1, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :try_start_0
    invoke-static {v1, v0, v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/SurfaceControl$Transaction;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/SurfaceControl$Transaction;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    throw p0

    .line 127
    :cond_4
    :goto_1
    iget-object v0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 130
    .line 131
    .line 132
    iput-boolean v2, p0, Laaak;->p:Z

    .line 133
    .line 134
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 139
    .line 140
    instance-of v1, p0, Laaaj;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    check-cast p0, Laaaj;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-interface {p0, p1, v0, v1}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaak;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxc;->ff()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Laaak;->q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final w(Laabi;)V
    .locals 4

    .line 1
    iput-object p1, p0, Laaah;->c:Laabi;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->co()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Laaaj;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Laaaj;

    .line 25
    .line 26
    iget-boolean v1, p0, Laaak;->p:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {v0, v1, v2, v3}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, v0}, Laaak;->P(Laaaj;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-boolean v0, p0, Laaak;->k:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Laabi;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-boolean v0, p0, Laaak;->k:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Laabi;->d()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 105
    .line 106
    iget-boolean v1, p0, Laaak;->p:Z

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    instance-of v1, p1, Laaaj;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    check-cast p1, Laaaj;

    .line 127
    .line 128
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object p0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-interface {p1, v0, v1, v2}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-boolean v0, p0, Laaak;->p:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    instance-of v0, p1, Laaaj;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    check-cast p1, Laaaj;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Laaak;->P(Laaaj;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    return-void
.end method
