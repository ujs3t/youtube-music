.class public final Lovw;
.super Lowl;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private F:F

.field private volatile G:Landroid/content/Context;

.field private H:I

.field private I:Landroid/graphics/Matrix;

.field private J:Landroid/graphics/Matrix;

.field private K:I

.field private L:I

.field private final M:Landroid/graphics/RectF;

.field private final N:Landroid/graphics/RectF;

.field private O:Ljava/util/List;

.field private volatile P:Laupv;

.field private final Q:Lsvj;

.field public final a:Lowk;

.field public final b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final c:Lovy;

.field public volatile d:Landroid/graphics/drawable/Drawable;

.field volatile e:Lauqf;

.field public volatile f:Landroid/util/Size;

.field public volatile g:Lauqf;

.field public h:Landroid/widget/ImageView$ScaleType;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:F

.field public n:Landroid/content/Context;

.field public o:Lovx;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/widget/ImageView$ScaleType;

.field final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Ldia;


# direct methods
.method public constructor <init>(Lowk;Ldia;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lowl;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p3, p0, Lovw;->F:F

    .line 7
    .line 8
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    iput-object p3, p0, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    new-instance p3, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lovw;->M:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance p3, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lovw;->N:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p3, Lsvj;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lovw;->Q:Lsvj;

    .line 32
    .line 33
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    iput-object p3, p0, Lovw;->q:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    iput-object p1, p0, Lovw;->a:Lowk;

    .line 53
    .line 54
    iput-object p2, p0, Lovw;->t:Ldia;

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lovw;->m:F

    .line 61
    .line 62
    iput-object p5, p0, Lovw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->s()Lahio;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lovy;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    iput-object p1, p0, Lovw;->c:Lovy;

    .line 79
    .line 80
    return-void
.end method

.method private final K(Lovx;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lovw;->O:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lovw;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ltz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lovx;

    .line 28
    .line 29
    if-eq v4, p1, :cond_1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_1
    if-ge p1, p0, :cond_4

    .line 58
    .line 59
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lovx;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lovw;->L(Landroid/content/Context;Lovx;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :try_start_1
    monitor-exit p0

    .line 72
    :cond_4
    return-void

    .line 73
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2
.end method

.method private static L(Landroid/content/Context;Lovx;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lovx;->a:Lovh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lqtj;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lovx;->j()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Losh;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lowd;->a:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v1, Loos;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, p0, p1, v2}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final M(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object p2, p0, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lovw;->H:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lovw;->F:F

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v0, p2, v0

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x437f0000    # 255.0f

    .line 48
    .line 49
    mul-float/2addr p2, v0

    .line 50
    float-to-int p2, p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lovw;->q()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0}, Lovw;->N()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lowl;->z()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final N()V
    .locals 10

    .line 1
    iget-object v0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v1, p0, Lowl;->y:I

    .line 14
    .line 15
    iget v4, p0, Lowl;->w:I

    .line 16
    .line 17
    sub-int/2addr v1, v4

    .line 18
    iget v4, p0, Lovw;->i:I

    .line 19
    .line 20
    sub-int/2addr v1, v4

    .line 21
    iget v4, p0, Lovw;->k:I

    .line 22
    .line 23
    sub-int v4, v1, v4

    .line 24
    .line 25
    iget v1, p0, Lowl;->z:I

    .line 26
    .line 27
    iget v5, p0, Lowl;->x:I

    .line 28
    .line 29
    sub-int/2addr v1, v5

    .line 30
    iget v5, p0, Lovw;->j:I

    .line 31
    .line 32
    sub-int/2addr v1, v5

    .line 33
    iget v5, p0, Lovw;->l:I

    .line 34
    .line 35
    sub-int v5, v1, v5

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lovw;->K:I

    .line 39
    .line 40
    iput v1, p0, Lovw;->L:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    if-lez v3, :cond_3

    .line 46
    .line 47
    iget-object v6, p0, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    iget v6, p0, Lovw;->i:I

    .line 54
    .line 55
    iget v7, p0, Lovw;->j:I

    .line 56
    .line 57
    iget v8, p0, Lovw;->k:I

    .line 58
    .line 59
    sub-int v8, v2, v8

    .line 60
    .line 61
    iget v9, p0, Lovw;->l:I

    .line 62
    .line 63
    sub-int v9, v3, v9

    .line 64
    .line 65
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    if-ne v0, v6, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lovw;->I:Landroid/graphics/Matrix;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lovw;->I:Landroid/graphics/Matrix;

    .line 85
    .line 86
    :cond_0
    iput-object v1, p0, Lovw;->J:Landroid/graphics/Matrix;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    iget-object v6, p0, Lovw;->I:Landroid/graphics/Matrix;

    .line 92
    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    new-instance v6, Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lovw;->I:Landroid/graphics/Matrix;

    .line 101
    .line 102
    :cond_2
    iget-object v7, p0, Lovw;->M:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v8, p0, Lovw;->N:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v9, p0, Lovw;->Q:Lsvj;

    .line 107
    .line 108
    invoke-static/range {v1 .. v9}, Lnwd;->a(Landroid/widget/ImageView$ScaleType;IIIILandroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;Lsvj;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v9, Lsvj;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/graphics/Matrix;

    .line 114
    .line 115
    iput-object v0, p0, Lovw;->J:Landroid/graphics/Matrix;

    .line 116
    .line 117
    iget v0, v9, Lsvj;->b:I

    .line 118
    .line 119
    iput v0, p0, Lovw;->K:I

    .line 120
    .line 121
    iget v0, v9, Lsvj;->a:I

    .line 122
    .line 123
    iput v0, p0, Lovw;->L:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget v2, p0, Lovw;->i:I

    .line 127
    .line 128
    iget v3, p0, Lovw;->j:I

    .line 129
    .line 130
    add-int/2addr v4, v2

    .line 131
    add-int/2addr v5, v3

    .line 132
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lovw;->J:Landroid/graphics/Matrix;

    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method

.method private static O(Laupv;Landroid/util/Size;Landroid/util/Size;)Z
    .locals 6

    .line 1
    invoke-virtual {p2, p1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v2, v0, Lmlr;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x55

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lovx;->q(Laupv;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {p0, v0, v3}, Lnwe;->a(Laupv;II)Laupz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {p0, v3, v4}, Lnwe;->a(Laupv;II)Laupz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-static {p1, v0}, Lovx;->r(Landroid/util/Size;Laupz;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-static {p2, p0}, Lovx;->r(Landroid/util/Size;Laupz;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    :cond_0
    move v1, v2

    .line 99
    :cond_1
    return v1
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lauqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lovw;->g:Lauqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lovw;->e:Lauqf;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x7f

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v0, v0, Lmlr;->c:J

    .line 36
    .line 37
    const-wide/16 v2, 0x55

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v0, v0, Lmlr;->c:J

    .line 51
    .line 52
    const-wide/16 v2, 0x6c

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lovw;->g:Lauqf;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lovw;->g:Lauqf;

    .line 66
    .line 67
    iput-object v0, p0, Lovw;->e:Lauqf;

    .line 68
    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lovw;->g:Lauqf;

    .line 71
    .line 72
    iput-object v0, p0, Lovw;->G:Landroid/content/Context;

    .line 73
    .line 74
    iput-object v0, p0, Lovw;->f:Landroid/util/Size;

    .line 75
    .line 76
    iput-object v0, p0, Lovw;->P:Laupv;

    .line 77
    .line 78
    iput-object v0, p0, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget-object v1, p0, Lovw;->n:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v2, p0, Lovw;->o:Lovx;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {v1, v2}, Lovw;->L(Landroid/content/Context;Lovx;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lovw;->o:Lovx;

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Lovw;->O:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lovx;

    .line 112
    .line 113
    invoke-static {v1, v4}, Lovw;->L(Landroid/content/Context;Lovx;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    :cond_5
    iput-object v0, p0, Lovw;->n:Landroid/content/Context;

    .line 121
    .line 122
    :cond_6
    iget-object v1, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-static {}, Lqtj;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-static {v1}, Lovw;->b(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    new-instance v2, Losh;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iput-object v0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    monitor-exit p0

    .line 151
    :goto_2
    return-void

    .line 152
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_3
.end method

.method public final d(Landroid/content/Context;Lauqf;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lovw;->G:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lovw;->g:Lauqf;

    .line 24
    .line 25
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lovw;->G:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lovw;->g:Lauqf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lovw;->w:I

    .line 14
    .line 15
    iget v1, p0, Lovw;->x:I

    .line 16
    .line 17
    iget v3, p0, Lovw;->y:I

    .line 18
    .line 19
    iget v4, p0, Lovw;->z:I

    .line 20
    .line 21
    iget-boolean v5, p0, Lowl;->B:Z

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-object v5, p0, Lowl;->C:Lown;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v0, v1, v3, v4}, Lown;->A(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lowl;->C:Lown;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v5, p0, Lowl;->E:Loxe;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5, v0, v1, v3, v4}, Loxe;->A(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget v1, p0, Lovw;->w:I

    .line 54
    .line 55
    iget v3, p0, Lovw;->K:I

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    iget v3, p0, Lovw;->x:I

    .line 59
    .line 60
    iget v4, p0, Lovw;->L:I

    .line 61
    .line 62
    add-int/2addr v3, v4

    .line 63
    int-to-float v1, v1

    .line 64
    const/4 v4, 0x0

    .line 65
    cmpl-float v5, v1, v4

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    cmpl-float v4, v3, v4

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_4
    iget-object v4, p0, Lovw;->J:Landroid/graphics/Matrix;

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lovw;->J:Landroid/graphics/Matrix;

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    if-eqz v2, :cond_7

    .line 107
    .line 108
    neg-float v0, v1

    .line 109
    neg-float v1, v3

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget v0, p0, Lovw;->w:I

    .line 114
    .line 115
    iget v1, p0, Lovw;->x:I

    .line 116
    .line 117
    iget v2, p0, Lovw;->y:I

    .line 118
    .line 119
    iget v3, p0, Lovw;->z:I

    .line 120
    .line 121
    iget-object v4, p0, Lowl;->D:Lowo;

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {v4, v0, v1, v2, v3}, Lowo;->A(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lovw;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Landroid/content/Context;Lauqf;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v1

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lovw;->G:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget v6, p0, Lowl;->y:I

    .line 34
    .line 35
    iget v2, p0, Lowl;->w:I

    .line 36
    .line 37
    sub-int/2addr v6, v2

    .line 38
    iget v7, p0, Lowl;->z:I

    .line 39
    .line 40
    iget v2, p0, Lowl;->x:I

    .line 41
    .line 42
    sub-int/2addr v7, v2

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iput-object v0, p0, Lovw;->g:Lauqf;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-wide v0, p3, Lmlr;->c:J

    .line 59
    .line 60
    const-wide/16 v2, 0x37

    .line 61
    .line 62
    add-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    if-gtz v7, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, p1, p2}, Lovw;->d(Landroid/content/Context;Lauqf;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v0, p1, Lmlr;->c:J

    .line 82
    .line 83
    const-wide/16 v2, 0x55

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v0, p1, Lmlr;->c:J

    .line 97
    .line 98
    const-wide/16 v2, 0x6c

    .line 99
    .line 100
    add-long/2addr v0, v2

    .line 101
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    :cond_4
    iput-object p2, p0, Lovw;->g:Lauqf;

    .line 108
    .line 109
    :cond_5
    sget-object p1, Lowd;->a:Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    new-instance v2, Lovv;

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    move-object v5, p2

    .line 115
    invoke-direct/range {v2 .. v8}, Lovv;-><init>(Lovw;Landroid/content/Context;Lauqf;III)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lovw;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lowl;->h(Z)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lovw;->H:I

    .line 9
    .line 10
    iget-object p1, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lovw;->H:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lovw;->G:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lovw;->g:Lauqf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lowl;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lovw;->i:I

    .line 2
    .line 3
    iput p2, p0, Lovw;->j:I

    .line 4
    .line 5
    iput p3, p0, Lovw;->k:I

    .line 6
    .line 7
    iput p4, p0, Lovw;->l:I

    .line 8
    .line 9
    invoke-direct {p0}, Lovw;->N()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lovw;->M(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lovw;->P:Laupv;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lovw;->K(Lovx;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lovx;)V
    .locals 6

    .line 1
    invoke-static {}, Lqtj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p1, p2}, Lovw;->n(Lovx;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lmon;

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v2, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lmon;-><init>(Lovw;Lovx;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lovx;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v0, v0, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x55

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v1, p0, Lovw;->o:Lovx;

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    invoke-direct {p0, p2, p3}, Lovw;->M(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p1, Lovx;->h:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p1, Lovx;->i:Laupv;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 p2, 0x0

    .line 53
    :goto_3
    iput-object p2, p0, Lovw;->P:Laupv;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lovw;->K(Lovx;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_4
    return-void
.end method

.method public final o(Lovx;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iput-boolean v1, p1, Lovx;->g:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lovx;->f:Z

    .line 25
    .line 26
    monitor-exit p1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v1, p1, Lovx;->g:Z

    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lovw;->O:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lovw;->O:Ljava/util/List;

    .line 44
    .line 45
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final declared-synchronized q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lovw;->o:Lovx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(F)Z
    .locals 1

    .line 1
    iput p1, p0, Lovw;->F:F

    .line 2
    .line 3
    iget-object p0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x437f0000    # 255.0f

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0xff

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(Lauqf;Landroid/util/Size;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v1, p0, Lovw;->e:Lauqf;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v2, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lovw;->o:Lovx;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lovw;->f:Landroid/util/Size;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    invoke-virtual {v1}, Lauqh;->K()Laupv;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lauqh;->K()Laupv;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Lmlr;->c:J

    .line 39
    .line 40
    const-wide/16 v5, 0x36

    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lauqh;->K()Laupv;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2, p2}, Lovw;->O(Laupv;Landroid/util/Size;Landroid/util/Size;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_6

    .line 60
    .line 61
    :cond_1
    iget-wide v2, v1, Lmlr;->c:J

    .line 62
    .line 63
    const-wide/16 v4, 0x8

    .line 64
    .line 65
    add-long/2addr v2, v4

    .line 66
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    and-int/lit8 p2, p2, 0x10

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lauqh;->M()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Lauqh;->M()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq p2, v0, :cond_4

    .line 83
    .line 84
    :cond_2
    monitor-enter p0

    .line 85
    :try_start_1
    iget-object p2, p0, Lovw;->o:Lovx;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lauqh;->M()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2, p1}, Lovx;->s(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    monitor-exit p0

    .line 97
    :cond_4
    const/4 v0, 0x1

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :try_start_2
    monitor-exit p0

    .line 104
    :cond_6
    :goto_1
    return v0

    .line 105
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw p1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto :goto_2
.end method

.method public final u(Landroid/content/Context;Lauqf;Lovw;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-wide v3, v3, Lmlr;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x7f

    .line 14
    .line 15
    add-long/2addr v3, v5

    .line 16
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_d

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    if-eq v2, v1, :cond_d

    .line 28
    .line 29
    iget-object v3, v2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 30
    .line 31
    if-nez v3, :cond_d

    .line 32
    .line 33
    invoke-virtual {v2}, Lovw;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_d

    .line 38
    .line 39
    iget v3, v1, Lowl;->y:I

    .line 40
    .line 41
    iget v7, v1, Lowl;->w:I

    .line 42
    .line 43
    sub-int/2addr v3, v7

    .line 44
    iget v7, v1, Lowl;->z:I

    .line 45
    .line 46
    iget v8, v1, Lowl;->x:I

    .line 47
    .line 48
    sub-int/2addr v7, v8

    .line 49
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-wide v8, v8, Lmlr;->c:J

    .line 54
    .line 55
    const-wide/16 v10, 0x37

    .line 56
    .line 57
    add-long/2addr v8, v10

    .line 58
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    if-lez v3, :cond_d

    .line 65
    .line 66
    if-lez v7, :cond_d

    .line 67
    .line 68
    :cond_0
    new-instance v8, Landroid/util/Size;

    .line 69
    .line 70
    invoke-direct {v8, v3, v7}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    iget-object v3, v1, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iget-object v3, v1, Lovw;->g:Lauqf;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v3, v1, Lovw;->g:Lauqf;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v1, v0, v8}, Lovw;->t(Lauqf;Landroid/util/Size;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iput-object v9, v1, Lovw;->G:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v9, v1, Lovw;->g:Lauqf;

    .line 105
    .line 106
    iget-object v0, v1, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 115
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    monitor-enter p3

    .line 118
    :try_start_1
    iget-object v10, v2, Lovw;->f:Landroid/util/Size;

    .line 119
    .line 120
    iget-object v11, v2, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    iget-object v11, v2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 129
    .line 130
    if-nez v11, :cond_c

    .line 131
    .line 132
    iget-object v11, v2, Lovw;->e:Lauqf;

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget-wide v11, v11, Lmlr;->c:J

    .line 147
    .line 148
    const-wide/16 v13, 0x36

    .line 149
    .line 150
    add-long/2addr v11, v13

    .line 151
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Lauqh;->K()Laupv;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v10, v8}, Lovw;->O(Laupv;Landroid/util/Size;Landroid/util/Size;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_c

    .line 166
    .line 167
    :cond_3
    iget-object v10, v2, Lovw;->o:Lovx;

    .line 168
    .line 169
    if-eqz v10, :cond_4

    .line 170
    .line 171
    iput-object v9, v2, Lovw;->o:Lovx;

    .line 172
    .line 173
    iget-object v11, v2, Lovw;->n:Landroid/content/Context;

    .line 174
    .line 175
    iput-object v9, v2, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    iput-object v9, v2, Lovw;->P:Laupv;

    .line 178
    .line 179
    iget-object v12, v2, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 182
    .line 183
    .line 184
    move-object v12, v9

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    iget-object v12, v2, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    if-eqz v12, :cond_b

    .line 189
    .line 190
    iget v3, v1, Lovw;->i:I

    .line 191
    .line 192
    iget v10, v2, Lovw;->i:I

    .line 193
    .line 194
    if-ne v3, v10, :cond_b

    .line 195
    .line 196
    iget v3, v1, Lovw;->j:I

    .line 197
    .line 198
    iget v10, v2, Lovw;->j:I

    .line 199
    .line 200
    if-ne v3, v10, :cond_b

    .line 201
    .line 202
    iget v3, v1, Lovw;->k:I

    .line 203
    .line 204
    iget v10, v2, Lovw;->k:I

    .line 205
    .line 206
    if-ne v3, v10, :cond_b

    .line 207
    .line 208
    iget v3, v1, Lovw;->l:I

    .line 209
    .line 210
    iget v10, v2, Lovw;->l:I

    .line 211
    .line 212
    if-ne v3, v10, :cond_b

    .line 213
    .line 214
    iget-object v3, v2, Lovw;->q:Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    iput-object v9, v2, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iput-object v9, v2, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    iget-object v10, v2, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 223
    .line 224
    .line 225
    move-object v10, v9

    .line 226
    move-object v11, v10

    .line 227
    :goto_0
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 228
    iget-object v2, v1, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 231
    .line 232
    .line 233
    iput-object v9, v1, Lovw;->G:Landroid/content/Context;

    .line 234
    .line 235
    iput-object v9, v1, Lovw;->g:Lauqf;

    .line 236
    .line 237
    iget-object v2, v1, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-wide v13, v2, Lmlr;->c:J

    .line 247
    .line 248
    const-wide/16 v15, 0x55

    .line 249
    .line 250
    add-long/2addr v13, v15

    .line 251
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    monitor-enter p0

    .line 258
    :try_start_2
    iput-object v0, v1, Lovw;->e:Lauqf;

    .line 259
    .line 260
    iput-object v8, v1, Lovw;->f:Landroid/util/Size;

    .line 261
    .line 262
    if-nez v11, :cond_5

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :cond_5
    iput-object v11, v1, Lovw;->n:Landroid/content/Context;

    .line 269
    .line 270
    iput-object v9, v1, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    iget-object v0, v1, Lovw;->o:Lovx;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lovw;->o(Lovx;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    iput-object v10, v1, Lovw;->o:Lovx;

    .line 282
    .line 283
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-wide v2, v0, Lmlr;->c:J

    .line 289
    .line 290
    add-long/2addr v2, v5

    .line 291
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    monitor-enter v10

    .line 298
    :try_start_3
    iput-object v1, v10, Lovx;->b:Lovw;

    .line 299
    .line 300
    iget-boolean v0, v10, Lovx;->f:Z

    .line 301
    .line 302
    iget-boolean v2, v10, Lovx;->h:Z

    .line 303
    .line 304
    iget-object v3, v10, Lovx;->d:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    iget-object v4, v10, Lovx;->e:Landroid/widget/ImageView$ScaleType;

    .line 307
    .line 308
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-wide v5, v0, Lmlr;->c:J

    .line 316
    .line 317
    add-long/2addr v5, v15

    .line 318
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    if-eqz v3, :cond_7

    .line 325
    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    iget-object v0, v10, Lovx;->i:Laupv;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lovw;->v(Laupv;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_a

    .line 335
    .line 336
    :cond_7
    invoke-virtual {v1, v10, v3, v4}, Lovw;->n(Lovx;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_1
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    throw v0

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    goto :goto_1

    .line 344
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 345
    throw v0

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    goto :goto_2

    .line 348
    :cond_8
    if-eqz v12, :cond_a

    .line 349
    .line 350
    monitor-enter p0

    .line 351
    :try_start_6
    iput-object v0, v1, Lovw;->e:Lauqf;

    .line 352
    .line 353
    iput-object v8, v1, Lovw;->f:Landroid/util/Size;

    .line 354
    .line 355
    iput-object v12, v1, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    iput-object v3, v1, Lovw;->q:Landroid/widget/ImageView$ScaleType;

    .line 358
    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    iget-object v0, v1, Lovw;->o:Lovx;

    .line 362
    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lovw;->o(Lovx;)V

    .line 366
    .line 367
    .line 368
    iput-object v9, v1, Lovw;->o:Lovx;

    .line 369
    .line 370
    :cond_9
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    invoke-virtual {v1, v12, v3}, Lovw;->k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 376
    throw v0

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    goto :goto_3

    .line 379
    :cond_a
    :goto_4
    move v4, v7

    .line 380
    goto :goto_7

    .line 381
    :cond_b
    :try_start_8
    monitor-exit p3

    .line 382
    goto :goto_7

    .line 383
    :cond_c
    monitor-exit p3

    .line 384
    goto :goto_7

    .line 385
    :goto_5
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 386
    throw v0

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    goto :goto_5

    .line 389
    :goto_6
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 390
    throw v0

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    :goto_7
    return v4
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final v(Laupv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lovw;->P:Laupv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
