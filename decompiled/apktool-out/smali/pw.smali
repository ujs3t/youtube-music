.class public Lpw;
.super Ldm;
.source "PG"

# interfaces
.implements Lnt;


# instance fields
.field private A:Ljava/util/List;

.field private B:Ljava/util/List;

.field private C:Lpq;

.field private final D:Lnv;

.field final c:Ljava/util/List;

.field public d:Loj;

.field e:F

.field f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field k:I

.field public final l:Lpp;

.field m:I

.field public final n:Ljava/util/List;

.field public o:Landroid/support/v7/widget/RecyclerView;

.field public final p:Ljava/lang/Runnable;

.field q:Landroid/view/VelocityTracker;

.field r:Landroid/view/View;

.field s:Landroid/view/GestureDetector;

.field public t:Landroid/graphics/Rect;

.field public u:J

.field private final v:[F

.field private w:F

.field private x:F

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lpp;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lpw;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    iput-object v1, p0, Lpw;->v:[F

    .line 16
    .line 17
    iput-object v0, p0, Lpw;->d:Loj;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lpw;->k:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lpw;->y:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lpw;->n:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lbu;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, p0, v2}, Lbu;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lpw;->p:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object v0, p0, Lpw;->r:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Lpn;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lpn;-><init>(Lpw;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lpw;->D:Lnv;

    .line 48
    .line 49
    iput-object p1, p0, Lpw;->l:Lpp;

    .line 50
    .line 51
    return-void
.end method

.method private final R(Loj;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lpw;->g:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v5, p0, Lpw;->k:I

    .line 23
    .line 24
    if-ltz v5, :cond_2

    .line 25
    .line 26
    const/16 v5, 0x3e8

    .line 27
    .line 28
    iget v6, p0, Lpw;->x:F

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    iget v5, p0, Lpw;->k:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    iget v6, p0, Lpw;->k:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    cmpl-float v1, v4, v1

    .line 50
    .line 51
    if-gtz v1, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int v3, v2, p2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lpw;->w:F

    .line 65
    .line 66
    cmpl-float v3, v1, v3

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v1, v1, v3

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    iget-object v2, p0, Lpw;->l:Lpp;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lpp;->a(Loj;)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    mul-float/2addr v1, p1

    .line 94
    and-int/2addr p2, v0

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget p0, p0, Lpw;->g:F

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    cmpl-float p0, p0, v1

    .line 104
    .line 105
    if-gtz p0, :cond_4

    .line 106
    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    :cond_4
    :goto_1
    return v0
.end method

.method private final S(Loj;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lpw;->h:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    iget-object v4, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lpw;->k:I

    .line 22
    .line 23
    if-ltz v5, :cond_2

    .line 24
    .line 25
    const/16 v5, 0x3e8

    .line 26
    .line 27
    iget v6, p0, Lpw;->x:F

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    iget v5, p0, Lpw;->k:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v6, p0, Lpw;->k:I

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    cmpl-float v1, v5, v1

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int v3, v2, p2

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    if-ne v2, v0, :cond_2

    .line 62
    .line 63
    iget v3, p0, Lpw;->w:F

    .line 64
    .line 65
    cmpl-float v3, v1, v3

    .line 66
    .line 67
    if-ltz v3, :cond_2

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpl-float v1, v1, v3

    .line 74
    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v2, p0, Lpw;->l:Lpp;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lpp;->a(Loj;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    mul-float/2addr v1, p1

    .line 93
    and-int/2addr p2, v0

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget p0, p0, Lpw;->h:F

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    cmpl-float p0, p0, v1

    .line 103
    .line 104
    if-gtz p0, :cond_4

    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    :cond_4
    :goto_1
    return v0
.end method

.method private final T([F)V
    .locals 3

    .line 1
    iget v0, p0, Lpw;->m:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lpw;->i:F

    .line 9
    .line 10
    iget v2, p0, Lpw;->g:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lpw;->d:Loj;

    .line 14
    .line 15
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lpw;->d:Loj;

    .line 27
    .line 28
    iget-object v0, v0, Loj;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lpw;->m:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lpw;->j:F

    .line 44
    .line 45
    iget v2, p0, Lpw;->h:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lpw;->d:Loj;

    .line 49
    .line 50
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p0, p0, Lpw;->d:Loj;

    .line 62
    .line 63
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static V(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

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


# virtual methods
.method final H(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lpw;->d:Loj;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lpw;->i:F

    .line 14
    .line 15
    iget v3, p0, Lpw;->g:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lpw;->j:F

    .line 19
    .line 20
    iget v4, p0, Lpw;->h:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v1, v1, Loj;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lpw;->V(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lpw;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v3, v1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lpt;

    .line 46
    .line 47
    iget-object v1, v4, Lpt;->h:Loj;

    .line 48
    .line 49
    iget-object v1, v1, Loj;->a:Landroid/view/View;

    .line 50
    .line 51
    iget v5, v4, Lpt;->l:F

    .line 52
    .line 53
    iget v4, v4, Lpt;->m:F

    .line 54
    .line 55
    invoke-static {v1, v0, p1, v5, v4}, Lpw;->V(Landroid/view/View;FFFF)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    return-object v1
.end method

.method public I(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iget-object v1, p0, Lpw;->D:Lnv;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->Y(Lnt;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpw;->n:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lpt;

    .line 38
    .line 39
    invoke-virtual {v2}, Lpt;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lpw;->l:Lpp;

    .line 43
    .line 44
    iget-object v4, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v2, v2, Lpt;->h:Loj;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Lpp;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lpw;->r:Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {p0}, Lpw;->U()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lpw;->C:Lpq;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iput-boolean v2, v1, Lpq;->a:Z

    .line 68
    .line 69
    iput-object v0, p0, Lpw;->C:Lpq;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lpw;->s:Landroid/view/GestureDetector;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iput-object v0, p0, Lpw;->s:Landroid/view/GestureDetector;

    .line 76
    .line 77
    :cond_2
    iput-object p1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f07068f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lpw;->w:F

    .line 93
    .line 94
    const v0, 0x7f07068e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lpw;->x:F

    .line 102
    .line 103
    iget-object p1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lpw;->z:I

    .line 118
    .line 119
    iget-object p1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 125
    .line 126
    iget-object v0, p0, Lpw;->D:Lnv;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->v(Lnt;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lpq;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lpq;-><init>(Lpw;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lpw;->C:Lpq;

    .line 142
    .line 143
    new-instance p1, Landroid/view/GestureDetector;

    .line 144
    .line 145
    iget-object v0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lpw;->C:Lpq;

    .line 152
    .line 153
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lpw;->s:Landroid/view/GestureDetector;

    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method final J(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpw;->d:Loj;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    iget p1, p0, Lpw;->y:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    iget-object p1, p0, Lpw;->l:Lpp;

    .line 13
    .line 14
    invoke-virtual {p1}, Lpp;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget v2, v1, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_9

    .line 23
    .line 24
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 25
    .line 26
    iget v2, p0, Lpw;->k:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v2, v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v6, p0, Lpw;->e:F

    .line 41
    .line 42
    sub-float/2addr v4, v6

    .line 43
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v6, p0, Lpw;->f:F

    .line 48
    .line 49
    sub-float/2addr v2, v6

    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v6, p0, Lpw;->z:I

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    cmpg-float v7, v4, v6

    .line 62
    .line 63
    if-gez v7, :cond_0

    .line 64
    .line 65
    cmpg-float v6, v2, v6

    .line 66
    .line 67
    if-ltz v6, :cond_3

    .line 68
    .line 69
    :cond_0
    cmpl-float v6, v4, v2

    .line 70
    .line 71
    if-lez v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lnr;->canScrollHorizontally()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    :cond_1
    cmpl-float v2, v2, v4

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0, p2}, Lpw;->H(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_3
    if-eqz v5, :cond_9

    .line 102
    .line 103
    iget-object v1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v5}, Lpp;->c(Landroid/support/v7/widget/RecyclerView;Loj;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    shr-int/lit8 p1, p1, 0x8

    .line 110
    .line 111
    and-int/lit16 v1, p1, 0xff

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iget v2, p0, Lpw;->e:F

    .line 124
    .line 125
    sub-float/2addr v1, v2

    .line 126
    iget v2, p0, Lpw;->f:F

    .line 127
    .line 128
    sub-float/2addr p3, v2

    .line 129
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget v6, p0, Lpw;->z:I

    .line 138
    .line 139
    int-to-float v6, v6

    .line 140
    cmpg-float v7, v2, v6

    .line 141
    .line 142
    if-gez v7, :cond_4

    .line 143
    .line 144
    cmpg-float v6, v4, v6

    .line 145
    .line 146
    if-ltz v6, :cond_9

    .line 147
    .line 148
    :cond_4
    cmpl-float v2, v2, v4

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    if-lez v2, :cond_6

    .line 152
    .line 153
    cmpg-float p3, v1, v4

    .line 154
    .line 155
    if-gez p3, :cond_5

    .line 156
    .line 157
    and-int/lit8 p3, p1, 0x4

    .line 158
    .line 159
    if-eqz p3, :cond_9

    .line 160
    .line 161
    :cond_5
    cmpl-float p3, v1, v4

    .line 162
    .line 163
    if-lez p3, :cond_8

    .line 164
    .line 165
    and-int/lit8 p1, p1, 0x8

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    cmpg-float v1, p3, v4

    .line 171
    .line 172
    if-gez v1, :cond_7

    .line 173
    .line 174
    and-int/lit8 v1, p1, 0x1

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    :cond_7
    cmpl-float p3, p3, v4

    .line 179
    .line 180
    if-lez p3, :cond_8

    .line 181
    .line 182
    and-int/2addr p1, v0

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    :cond_8
    :goto_0
    iput v4, p0, Lpw;->h:F

    .line 186
    .line 187
    iput v4, p0, Lpw;->g:F

    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lpw;->k:I

    .line 195
    .line 196
    invoke-virtual {p0, v5, v3}, Lpw;->O(Loj;I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    return-void
.end method

.method final K(Loj;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpw;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpt;

    .line 16
    .line 17
    iget-object v2, v1, Lpt;->h:Loj;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Lpt;->n:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Lpt;->n:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Lpt;->o:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lpt;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final L(Loj;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_b

    .line 12
    .line 13
    iget v1, v0, Lpw;->y:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v1, v3, :cond_b

    .line 17
    .line 18
    iget-object v1, v0, Lpw;->l:Lpp;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lpp;->n(Loj;)V

    .line 21
    .line 22
    .line 23
    iget v4, v0, Lpw;->i:F

    .line 24
    .line 25
    iget v5, v0, Lpw;->g:F

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    iget v5, v0, Lpw;->j:F

    .line 29
    .line 30
    iget v6, v0, Lpw;->h:F

    .line 31
    .line 32
    add-float/2addr v5, v6

    .line 33
    iget-object v6, v2, Loj;->a:Landroid/view/View;

    .line 34
    .line 35
    float-to-int v7, v5

    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int v5, v7, v5

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    int-to-float v8, v8

    .line 52
    const/high16 v9, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v8, v9

    .line 55
    cmpg-float v5, v5, v8

    .line 56
    .line 57
    float-to-int v4, v4

    .line 58
    if-gez v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int v5, v4, v5

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    mul-float/2addr v8, v9

    .line 77
    cmpg-float v5, v5, v8

    .line 78
    .line 79
    if-ltz v5, :cond_b

    .line 80
    .line 81
    :cond_0
    iget-object v5, v0, Lpw;->A:Ljava/util/List;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Lpw;->A:Ljava/util/List;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lpw;->B:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lpw;->B:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget v5, v0, Lpw;->i:F

    .line 109
    .line 110
    iget v8, v0, Lpw;->g:F

    .line 111
    .line 112
    add-float/2addr v5, v8

    .line 113
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget v8, v0, Lpw;->j:F

    .line 118
    .line 119
    iget v9, v0, Lpw;->h:F

    .line 120
    .line 121
    add-float/2addr v8, v9

    .line 122
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v9, v5

    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    add-int/2addr v10, v8

    .line 136
    add-int v11, v5, v9

    .line 137
    .line 138
    div-int/2addr v11, v3

    .line 139
    add-int v12, v8, v10

    .line 140
    .line 141
    div-int/2addr v12, v3

    .line 142
    iget-object v13, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    iget-object v13, v13, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 145
    .line 146
    invoke-virtual {v13}, Lnr;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_1
    if-ge v3, v14, :cond_4

    .line 154
    .line 155
    invoke-virtual {v13, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move/from16 v17, v3

    .line 160
    .line 161
    if-eq v15, v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-lt v3, v8, :cond_3

    .line 168
    .line 169
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-gt v3, v10, :cond_3

    .line 174
    .line 175
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lt v3, v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gt v3, v9, :cond_3

    .line 186
    .line 187
    iget-object v3, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 188
    .line 189
    invoke-virtual {v3, v15}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    add-int v18, v18, v19

    .line 202
    .line 203
    div-int/lit8 v18, v18, 0x2

    .line 204
    .line 205
    sub-int v18, v11, v18

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    add-int v19, v19, v15

    .line 220
    .line 221
    div-int/lit8 v19, v19, 0x2

    .line 222
    .line 223
    sub-int v15, v12, v19

    .line 224
    .line 225
    mul-int v18, v18, v18

    .line 226
    .line 227
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    mul-int/2addr v15, v15

    .line 232
    move/from16 v19, v4

    .line 233
    .line 234
    iget-object v4, v0, Lpw;->A:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move/from16 v20, v5

    .line 241
    .line 242
    move-object/from16 v21, v6

    .line 243
    .line 244
    move/from16 v22, v7

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_2
    add-int v7, v18, v15

    .line 249
    .line 250
    if-ge v5, v4, :cond_2

    .line 251
    .line 252
    move/from16 v23, v4

    .line 253
    .line 254
    iget-object v4, v0, Lpw;->B:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-le v7, v4, :cond_2

    .line 267
    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    move/from16 v4, v23

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_2
    iget-object v4, v0, Lpw;->A:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v4, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lpw;->B:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v3, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move/from16 v19, v4

    .line 291
    .line 292
    move/from16 v20, v5

    .line 293
    .line 294
    move-object/from16 v21, v6

    .line 295
    .line 296
    move/from16 v22, v7

    .line 297
    .line 298
    :goto_3
    add-int/lit8 v17, v17, 0x1

    .line 299
    .line 300
    move/from16 v3, v17

    .line 301
    .line 302
    move/from16 v4, v19

    .line 303
    .line 304
    move/from16 v5, v20

    .line 305
    .line 306
    move-object/from16 v6, v21

    .line 307
    .line 308
    move/from16 v7, v22

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_4
    move/from16 v19, v4

    .line 313
    .line 314
    move-object/from16 v21, v6

    .line 315
    .line 316
    move/from16 v22, v7

    .line 317
    .line 318
    iget-object v3, v0, Lpw;->A:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_b

    .line 325
    .line 326
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    add-int v4, v19, v4

    .line 331
    .line 332
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    add-int v7, v22, v7

    .line 337
    .line 338
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    sub-int v5, v19, v5

    .line 343
    .line 344
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    sub-int v6, v22, v6

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/4 v9, -0x1

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    :goto_4
    if-ge v15, v8, :cond_9

    .line 358
    .line 359
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Loj;

    .line 364
    .line 365
    if-lez v5, :cond_5

    .line 366
    .line 367
    iget-object v12, v11, Loj;->a:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    sub-int/2addr v13, v4

    .line 374
    if-gez v13, :cond_5

    .line 375
    .line 376
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getRight()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-le v12, v14, :cond_5

    .line 385
    .line 386
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-le v12, v9, :cond_5

    .line 391
    .line 392
    move-object v10, v11

    .line 393
    move v9, v12

    .line 394
    :cond_5
    if-gez v5, :cond_6

    .line 395
    .line 396
    iget-object v12, v11, Loj;->a:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    sub-int v13, v13, v19

    .line 403
    .line 404
    if-lez v13, :cond_6

    .line 405
    .line 406
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getLeft()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-ge v12, v14, :cond_6

    .line 415
    .line 416
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-le v12, v9, :cond_6

    .line 421
    .line 422
    move-object v10, v11

    .line 423
    move v9, v12

    .line 424
    :cond_6
    if-gez v6, :cond_7

    .line 425
    .line 426
    iget-object v12, v11, Loj;->a:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    sub-int v13, v13, v22

    .line 433
    .line 434
    if-lez v13, :cond_7

    .line 435
    .line 436
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTop()I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-ge v12, v14, :cond_7

    .line 445
    .line 446
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-le v12, v9, :cond_7

    .line 451
    .line 452
    move-object v10, v11

    .line 453
    move v9, v12

    .line 454
    :cond_7
    if-lez v6, :cond_8

    .line 455
    .line 456
    iget-object v12, v11, Loj;->a:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    sub-int/2addr v13, v7

    .line 463
    if-gez v13, :cond_8

    .line 464
    .line 465
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBottom()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-le v12, v14, :cond_8

    .line 474
    .line 475
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-le v12, v9, :cond_8

    .line 480
    .line 481
    move-object v10, v11

    .line 482
    move v9, v12

    .line 483
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_9
    if-nez v10, :cond_a

    .line 487
    .line 488
    iget-object v1, v0, Lpw;->A:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lpw;->B:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_a
    invoke-virtual {v10}, Loj;->a()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v2}, Loj;->a()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iget-object v4, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 508
    .line 509
    invoke-virtual {v1, v4, v2, v10}, Lpp;->h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_b

    .line 514
    .line 515
    iget-object v0, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 516
    .line 517
    move-object v4, v1

    .line 518
    move-object v1, v0

    .line 519
    move-object v0, v4

    .line 520
    move-object v4, v10

    .line 521
    move/from16 v6, v19

    .line 522
    .line 523
    move/from16 v7, v22

    .line 524
    .line 525
    invoke-virtual/range {v0 .. v7}, Lpp;->f(Landroid/support/v7/widget/RecyclerView;Loj;ILoj;III)V

    .line 526
    .line 527
    .line 528
    :cond_b
    :goto_5
    return-void
.end method

.method final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    return-void
.end method

.method final N(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpw;->r:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lpw;->r:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final O(Loj;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lpw;->d:Loj;

    .line 8
    .line 9
    if-ne v10, v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Lpw;->y:I

    .line 12
    .line 13
    if-eq v11, v0, :cond_13

    .line 14
    .line 15
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    iput-wide v2, v1, Lpw;->u:J

    .line 18
    .line 19
    iget v3, v1, Lpw;->y:I

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    invoke-virtual {v1, v10, v12}, Lpw;->K(Loj;Z)V

    .line 23
    .line 24
    .line 25
    iput v11, v1, Lpw;->y:I

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    if-ne v11, v13, :cond_2

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    iget-object v0, v10, Loj;->a:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, v1, Lpw;->r:Landroid/view/View;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_0
    shl-int/lit8 v0, v11, 0x3

    .line 46
    .line 47
    const/16 v14, 0x8

    .line 48
    .line 49
    add-int/2addr v0, v14

    .line 50
    shl-int v15, v12, v0

    .line 51
    .line 52
    iget-object v2, v1, Lpw;->d:Loj;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eqz v2, :cond_e

    .line 57
    .line 58
    iget-object v4, v2, Loj;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_d

    .line 65
    .line 66
    if-eq v3, v13, :cond_5

    .line 67
    .line 68
    iget v4, v1, Lpw;->y:I

    .line 69
    .line 70
    if-eq v4, v13, :cond_5

    .line 71
    .line 72
    iget-object v4, v1, Lpw;->l:Lpp;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lpp;->i(Loj;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v4, v5}, Lpp;->m(II)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    shr-int/2addr v5, v14

    .line 89
    and-int/lit16 v5, v5, 0xff

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    shr-int/2addr v4, v14

    .line 94
    and-int/lit16 v4, v4, 0xff

    .line 95
    .line 96
    iget v6, v1, Lpw;->g:F

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v7, v1, Lpw;->h:F

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    cmpl-float v6, v6, v7

    .line 109
    .line 110
    if-lez v6, :cond_4

    .line 111
    .line 112
    invoke-direct {v1, v2, v5}, Lpw;->R(Loj;I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-lez v8, :cond_3

    .line 117
    .line 118
    and-int/2addr v4, v8

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    iget-object v4, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v8, v4}, Lpp;->b(II)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-direct {v1, v2, v5}, Lpw;->S(Loj;I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-gtz v8, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-direct {v1, v2, v5}, Lpw;->S(Loj;I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-gtz v8, :cond_6

    .line 144
    .line 145
    invoke-direct {v1, v2, v5}, Lpw;->R(Loj;I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-lez v8, :cond_5

    .line 150
    .line 151
    and-int/2addr v4, v8

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    iget-object v4, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v8, v4}, Lpp;->b(II)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    :goto_1
    move/from16 v8, v16

    .line 166
    .line 167
    :cond_6
    :goto_2
    invoke-direct {v1}, Lpw;->U()V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    const/4 v5, 0x0

    .line 172
    if-eq v8, v12, :cond_8

    .line 173
    .line 174
    if-eq v8, v13, :cond_8

    .line 175
    .line 176
    if-eq v8, v4, :cond_7

    .line 177
    .line 178
    if-eq v8, v14, :cond_7

    .line 179
    .line 180
    const/16 v6, 0x10

    .line 181
    .line 182
    if-eq v8, v6, :cond_7

    .line 183
    .line 184
    const/16 v6, 0x20

    .line 185
    .line 186
    if-eq v8, v6, :cond_7

    .line 187
    .line 188
    move v6, v5

    .line 189
    move v7, v6

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget v6, v1, Lpw;->g:F

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget-object v7, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    int-to-float v7, v7

    .line 204
    mul-float/2addr v6, v7

    .line 205
    move v7, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    iget v6, v1, Lpw;->h:F

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget-object v7, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-float v7, v7

    .line 220
    mul-float/2addr v7, v6

    .line 221
    move v6, v5

    .line 222
    :goto_3
    if-ne v3, v13, :cond_9

    .line 223
    .line 224
    move v4, v14

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    if-lez v8, :cond_a

    .line 227
    .line 228
    move v4, v13

    .line 229
    :cond_a
    :goto_4
    iget-object v5, v1, Lpw;->v:[F

    .line 230
    .line 231
    invoke-direct {v1, v5}, Lpw;->T([F)V

    .line 232
    .line 233
    .line 234
    move/from16 v17, v4

    .line 235
    .line 236
    aget v4, v5, v16

    .line 237
    .line 238
    aget v5, v5, v12

    .line 239
    .line 240
    new-instance v0, Lpo;

    .line 241
    .line 242
    move-object v9, v2

    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    move/from16 v13, v17

    .line 246
    .line 247
    invoke-direct/range {v0 .. v9}, Lpo;-><init>(Lpw;Loj;IFFFFILoj;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 251
    .line 252
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 253
    .line 254
    const-wide/16 v3, 0xfa

    .line 255
    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    if-ne v13, v14, :cond_c

    .line 259
    .line 260
    const-wide/16 v3, 0xc8

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    if-eq v13, v14, :cond_c

    .line 264
    .line 265
    iget-wide v3, v2, Lnn;->i:J

    .line 266
    .line 267
    :cond_c
    :goto_5
    iget-object v2, v0, Lpt;->j:Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lpw;->n:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lpt;->h:Loj;

    .line 278
    .line 279
    invoke-virtual {v0, v12}, Loj;->n(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_d
    move/from16 v12, v16

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Lpw;->N(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lpw;->l:Lpp;

    .line 293
    .line 294
    iget-object v3, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 295
    .line 296
    invoke-virtual {v0, v3, v2}, Lpp;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 297
    .line 298
    .line 299
    move v0, v12

    .line 300
    :goto_6
    const/4 v2, 0x0

    .line 301
    iput-object v2, v1, Lpw;->d:Loj;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    move/from16 v12, v16

    .line 305
    .line 306
    move v0, v12

    .line 307
    :goto_7
    if-eqz v10, :cond_f

    .line 308
    .line 309
    add-int/lit8 v15, v15, -0x1

    .line 310
    .line 311
    iget-object v2, v1, Lpw;->l:Lpp;

    .line 312
    .line 313
    iget-object v3, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 314
    .line 315
    invoke-virtual {v2, v3, v10}, Lpp;->c(Landroid/support/v7/widget/RecyclerView;Loj;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/2addr v2, v15

    .line 320
    iget v3, v1, Lpw;->y:I

    .line 321
    .line 322
    shl-int/lit8 v3, v3, 0x3

    .line 323
    .line 324
    shr-int/2addr v2, v3

    .line 325
    iput v2, v1, Lpw;->m:I

    .line 326
    .line 327
    iget-object v2, v10, Loj;->a:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    iput v3, v1, Lpw;->i:F

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-float v2, v2

    .line 341
    iput v2, v1, Lpw;->j:F

    .line 342
    .line 343
    iput-object v10, v1, Lpw;->d:Loj;

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    if-ne v11, v2, :cond_f

    .line 347
    .line 348
    iget-object v2, v10, Loj;->a:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v2, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v2, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_11

    .line 360
    .line 361
    iget-object v3, v1, Lpw;->d:Loj;

    .line 362
    .line 363
    if-eqz v3, :cond_10

    .line 364
    .line 365
    const/4 v12, 0x1

    .line 366
    :cond_10
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 367
    .line 368
    .line 369
    :cond_11
    if-nez v0, :cond_12

    .line 370
    .line 371
    iget-object v0, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 372
    .line 373
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 374
    .line 375
    invoke-virtual {v0}, Lnr;->requestSimpleAnimationsInNextLayout()V

    .line 376
    .line 377
    .line 378
    :cond_12
    iget-object v0, v1, Lpw;->l:Lpp;

    .line 379
    .line 380
    iget-object v2, v1, Lpw;->d:Loj;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lpp;->q(Loj;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 388
    .line 389
    .line 390
    :cond_13
    return-void
.end method

.method public final P(Loj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpw;->l:Lpp;

    .line 2
    .line 3
    iget-object v1, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpp;->g(Landroid/support/v7/widget/RecyclerView;Loj;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "ItemTouchHelper"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Loj;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 30
    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lpw;->M()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lpw;->h:F

    .line 40
    .line 41
    iput v0, p0, Lpw;->g:F

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, p1, v0}, Lpw;->O(Loj;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method final Q(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lpw;->e:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lpw;->g:F

    .line 13
    .line 14
    iget p3, p0, Lpw;->f:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lpw;->h:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lpw;->g:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lpw;->g:F

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lpw;->h:F

    .line 45
    .line 46
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lpw;->h:F

    .line 51
    .line 52
    :cond_2
    and-int/lit8 p2, p2, 0x2

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lpw;->h:F

    .line 57
    .line 58
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lpw;->h:F

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lpw;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lpw;->d:Loj;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, v1}, Lpw;->O(Loj;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, v1}, Lpw;->K(Loj;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpw;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p1, Loj;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lpw;->l:Lpp;

    .line 38
    .line 39
    iget-object p0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lpp;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final iC(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lpw;->d:Loj;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lpw;->v:[F

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lpw;->T([F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p3, p0, Lpw;->l:Lpp;

    .line 11
    .line 12
    iget-object v0, p0, Lpw;->d:Loj;

    .line 13
    .line 14
    iget-object p0, p0, Lpw;->n:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lpt;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v4, Lpt;->h:Loj;

    .line 35
    .line 36
    iget v7, v4, Lpt;->l:F

    .line 37
    .line 38
    iget v7, v4, Lpt;->m:F

    .line 39
    .line 40
    iget v4, v4, Lpt;->i:I

    .line 41
    .line 42
    invoke-virtual {p3, p1, v6}, Lpp;->p(Landroid/graphics/Canvas;Loj;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p3, p1, v0}, Lpp;->p(Landroid/graphics/Canvas;Loj;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    if-ltz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lpt;

    .line 71
    .line 72
    iget-boolean p3, p1, Lpt;->o:Z

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-boolean p1, p1, Lpt;->k:Z

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v2, 0x1

    .line 85
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final w(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpw;->d:Loj;

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lpw;->v:[F

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpw;->T([F)V

    .line 11
    .line 12
    .line 13
    aget v8, v1, v14

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget v9, v1, v3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v9, 0x0

    .line 20
    move v8, v9

    .line 21
    :goto_0
    iget-object v1, v0, Lpw;->l:Lpp;

    .line 22
    .line 23
    iget-object v10, v0, Lpw;->d:Loj;

    .line 24
    .line 25
    iget-object v11, v0, Lpw;->n:Ljava/util/List;

    .line 26
    .line 27
    iget v12, v0, Lpw;->y:I

    .line 28
    .line 29
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    :goto_1
    if-ge v14, v13, :cond_3

    .line 34
    .line 35
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpt;

    .line 40
    .line 41
    iget v2, v0, Lpt;->d:F

    .line 42
    .line 43
    iget v3, v0, Lpt;->f:F

    .line 44
    .line 45
    cmpl-float v4, v2, v3

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lpt;->h:Loj;

    .line 50
    .line 51
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v0, Lpt;->l:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v4, v0, Lpt;->p:F

    .line 61
    .line 62
    sub-float/2addr v3, v2

    .line 63
    mul-float/2addr v4, v3

    .line 64
    add-float/2addr v2, v4

    .line 65
    iput v2, v0, Lpt;->l:F

    .line 66
    .line 67
    :goto_2
    iget v2, v0, Lpt;->e:F

    .line 68
    .line 69
    iget v3, v0, Lpt;->g:F

    .line 70
    .line 71
    cmpl-float v4, v2, v3

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object v2, v0, Lpt;->h:Loj;

    .line 76
    .line 77
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v0, Lpt;->m:F

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget v4, v0, Lpt;->p:F

    .line 87
    .line 88
    sub-float/2addr v3, v2

    .line 89
    mul-float/2addr v4, v3

    .line 90
    add-float/2addr v2, v4

    .line 91
    iput v2, v0, Lpt;->m:F

    .line 92
    .line 93
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    iget-object v3, v0, Lpt;->h:Loj;

    .line 98
    .line 99
    iget v4, v0, Lpt;->l:F

    .line 100
    .line 101
    iget v5, v0, Lpt;->m:F

    .line 102
    .line 103
    iget v6, v0, Lpt;->i:I

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v7}, Lpp;->e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v0, v1

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v7, 0x1

    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    move v4, v8

    .line 134
    move v5, v9

    .line 135
    move-object v3, v10

    .line 136
    move v6, v12

    .line 137
    invoke-virtual/range {v0 .. v7}, Lpp;->e(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method
