.class public final Lucq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:I

.field public b:Landroid/view/VelocityTracker;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lucq;->g:I

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    if-lt p2, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput p4, p0, Lucq;->h:I

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    if-ne p3, p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p0, Lucq;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lucq;->a:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lucq;->i:I

    .line 38
    .line 39
    iput p2, p0, Lucq;->j:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "snapVelocity cannot be less than 200"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)I
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p2, v2, :cond_1

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v2

    .line 13
    :goto_1
    const/4 v4, 0x2

    .line 14
    if-eq p2, v4, :cond_3

    .line 15
    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move v5, v1

    .line 21
    goto :goto_3

    .line 22
    :cond_3
    :goto_2
    move v5, v2

    .line 23
    :goto_3
    iget v6, p0, Lucq;->g:I

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v6, v7}, Lthd;->ah(II)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_b

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    iget v5, p0, Lucq;->e:F

    .line 50
    .line 51
    sub-float/2addr v7, v5

    .line 52
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v5, v1

    .line 58
    :goto_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget v6, p0, Lucq;->f:F

    .line 61
    .line 62
    sub-float/2addr p1, v6

    .line 63
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move p1, v1

    .line 69
    :goto_5
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eq p2, v4, :cond_9

    .line 78
    .line 79
    if-ne p2, v0, :cond_6

    .line 80
    .line 81
    if-gt v6, v7, :cond_9

    .line 82
    .line 83
    :cond_6
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-gez p1, :cond_7

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/4 v0, 0x4

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move p2, v1

    .line 96
    move v0, p2

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-gez v5, :cond_a

    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_a
    :goto_6
    iget p0, p0, Lucq;->a:I

    .line 106
    .line 107
    if-gt p2, p0, :cond_c

    .line 108
    .line 109
    :cond_b
    move v0, v1

    .line 110
    :cond_c
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lucq;->g:I

    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lucq;->e:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lucq;->f:F

    .line 12
    .line 13
    iget v1, p0, Lucq;->e:F

    .line 14
    .line 15
    iput v1, p0, Lucq;->c:F

    .line 16
    .line 17
    iput v0, p0, Lucq;->d:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lucq;->g:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;I)I
    .locals 5

    .line 1
    iget v0, p0, Lucq;->g:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    iget v3, p0, Lucq;->i:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    const/16 v4, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v2, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p2, v3, :cond_1

    .line 23
    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    iget p2, p0, Lucq;->c:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-float/2addr p2, p1

    .line 33
    iget-object p1, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    iget v0, p0, Lucq;->g:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Cannot assess fling for ANY orientation"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    iget p2, p0, Lucq;->d:F

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-float/2addr p2, p1

    .line 57
    iget-object p1, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    iget v0, p0, Lucq;->g:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    float-to-int p1, p1

    .line 66
    float-to-int p2, p2

    .line 67
    iget-object v0, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lucq;->b:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v0, p0, Lucq;->h:I

    .line 82
    .line 83
    if-lt p2, v0, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget p0, p0, Lucq;->j:I

    .line 90
    .line 91
    if-le p2, p0, :cond_4

    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v1, v2

    .line 98
    :cond_4
    :goto_1
    return v1
.end method
