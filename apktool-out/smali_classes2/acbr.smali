.class public abstract Lacbr;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lacby;


# instance fields
.field private final a:I

.field private b:I

.field private c:[I

.field private d:Landroid/graphics/Point;

.field public p:Lacbw;

.field public q:J

.field protected final r:Lacbp;


# direct methods
.method public constructor <init>(Lacbw;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 48
    new-instance v0, Lacbp;

    invoke-direct {v0}, Lacbp;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lacbr;-><init>(Lacbw;Landroid/content/Context;Landroid/util/AttributeSet;Lacbp;)V

    return-void
.end method

.method public constructor <init>(Lacbw;Landroid/content/Context;Landroid/util/AttributeSet;Lacbp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lacbr;->r:Lacbp;

    .line 5
    .line 6
    iput-object p1, p0, Lacbr;->p:Lacbw;

    .line 7
    .line 8
    new-instance p1, Lacat;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p1, p0, p3}, Lacat;-><init>(Ljava/lang/Object;[B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p4, Lacbp;->d:Lacat;

    .line 15
    .line 16
    new-instance p1, Lacbo;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lacbo;-><init>(Lacbr;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p4, Lacbp;->c:Laddr;

    .line 22
    .line 23
    new-instance p1, Lacbq;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lacbq;-><init>(Lacbr;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lacbr;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 p2, -0x3db80000    # -50.0f

    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p0, Lacbr;->a:I

    .line 46
    .line 47
    return-void
.end method

.method private final b(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacbr;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lacbr;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, p2}, Labaw;->e(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p1}, Lups;->e(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p1, p2, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Lacbr;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lacbr;->q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Labaw;->e(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lups;->e(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p0, p2, p1

    .line 45
    .line 46
    const p0, 0x7f14009c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method protected abstract c(F)V
.end method

.method protected d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacbr;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lacbr;->u(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected abstract g()V
.end method

.method protected abstract i(FF)Z
.end method

.method protected abstract iN()V
.end method

.method public final k()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacbr;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lacbr;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p0, v2, v4

    .line 12
    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    cmp-long p0, v0, v4

    .line 16
    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    long-to-float p0, v0

    .line 27
    long-to-float v0, v2

    .line 28
    div-float/2addr p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacbr;->q:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lacbr;->m(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lacbw;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 10
    .line 11
    invoke-interface {p0}, Lacbw;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, p1

    .line 16
    neg-long p1, v0

    .line 17
    :cond_0
    return-wide p1
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lacbw;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 8
    .line 9
    invoke-interface {p0}, Lacbw;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final o()J
    .locals 4

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lacbw;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 8
    .line 9
    invoke-interface {p0}, Lacbw;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacbr;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacbr;->r(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq p1, v4, :cond_0

    .line 27
    .line 28
    if-ne p1, v3, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lacbr;->r:Lacbp;

    .line 31
    .line 32
    iget-boolean v0, p1, Lacbp;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v3, p0, Lacbr;->q:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3, v4}, Lacbp;->a(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p1, p0, Lacbr;->r:Lacbp;

    .line 47
    .line 48
    iget-boolean v5, p1, Lacbp;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iget v5, p0, Lacbr;->a:I

    .line 53
    .line 54
    if-ge v0, v5, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lacbr;->b:I

    .line 57
    .line 58
    sub-int/2addr v1, v0

    .line 59
    div-int/2addr v1, v3

    .line 60
    add-int/2addr v1, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput v1, p0, Lacbr;->b:I

    .line 63
    .line 64
    :goto_0
    int-to-float v0, v1

    .line 65
    invoke-virtual {p0, v0}, Lacbr;->c(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lacbr;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lacbr;->q:J

    .line 73
    .line 74
    invoke-virtual {p1, v4, v0, v1}, Lacbp;->a(IJ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p1, p0, Lacbr;->r:Lacbp;

    .line 82
    .line 83
    iget-boolean p1, p1, Lacbp;->b:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lacbr;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    int-to-float p1, v1

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p0, p1, v0}, Lacbr;->i(FF)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lacbr;->r:Lacbp;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    iget-wide v3, p0, Lacbr;->q:J

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v4}, Lacbp;->a(IJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lacbr;->c(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lacbr;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iput-wide v3, p0, Lacbr;->q:J

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3, v4}, Lacbp;->a(IJ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_1
    return v2
.end method

.method protected final p()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lacbr;->q:J

    .line 2
    .line 3
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 4
    .line 5
    invoke-interface {p0}, Lacbw;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lacbw;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 8
    .line 9
    invoke-interface {p0}, Lacbw;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final r(Landroid/view/MotionEvent;)Landroid/graphics/Point;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacbr;->c:[I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lacbr;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lacbr;->d:Landroid/graphics/Point;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Point;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lacbr;->d:Landroid/graphics/Point;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lacbr;->c:[I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lacbr;->getLocationOnScreen([I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacbr;->d:Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    iget-object v2, p0, Lacbr;->c:[I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aget v2, v2, v3

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    iget-object v2, p0, Lacbr;->c:[I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    sub-int/2addr p1, v2

    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lacbr;->d:Landroid/graphics/Point;

    .line 57
    .line 58
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacbr;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lacbr;->b(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacbr;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lacbr;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final t(Lacbx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacbr;->r:Lacbp;

    .line 2
    .line 3
    iget-object p0, p0, Lacbp;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final u(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacbr;->r:Lacbp;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lacbp;->a(IJ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lacbr;->b(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lacbr;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(Lacbx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacbr;->r:Lacbp;

    .line 2
    .line 3
    iget-object p0, p0, Lacbp;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacbr;->q:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacbr;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lacbr;->r:Lacbp;

    .line 6
    .line 7
    iget-boolean v2, p0, Lacbp;->b:Z

    .line 8
    .line 9
    if-eq v2, p1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v2, v0, v1}, Lacbp;->b(ZIJ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final y(Lacbw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacbr;->p:Lacbw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacbr;->iN()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacbr;->r:Lacbp;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacbp;->b:Z

    .line 4
    .line 5
    return p0
.end method
