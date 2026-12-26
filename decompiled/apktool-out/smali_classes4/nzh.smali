.class public final Lnzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:Z

.field private f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnzh;->a:Landroid/graphics/PointF;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lnzh;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput p1, p0, Lnzh;->b:F

    .line 24
    .line 25
    iput p2, p0, Lnzh;->c:F

    .line 26
    .line 27
    iput p3, p0, Lnzh;->d:F

    .line 28
    .line 29
    iput-boolean p4, p0, Lnzh;->e:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    if-eq v0, p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p2, p0, Lnzh;->e:Z

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lnzh;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lnzh;->a:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    sub-float/2addr v0, v4

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    sub-float/2addr p2, v2

    .line 55
    float-to-double v4, v0

    .line 56
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    float-to-double v6, p2

    .line 61
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    double-to-float p2, v8

    .line 66
    iget v0, p0, Lnzh;->b:F

    .line 67
    .line 68
    cmpg-float p2, p2, v0

    .line 69
    .line 70
    if-ltz p2, :cond_5

    .line 71
    .line 72
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    double-to-float p2, v4

    .line 77
    float-to-double v4, p2

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-float p2, v4

    .line 83
    iget v0, p0, Lnzh;->c:F

    .line 84
    .line 85
    cmpl-float v0, p2, v0

    .line 86
    .line 87
    if-ltz v0, :cond_2

    .line 88
    .line 89
    iget v0, p0, Lnzh;->d:F

    .line 90
    .line 91
    cmpg-float p2, p2, v0

    .line 92
    .line 93
    if-lez p2, :cond_3

    .line 94
    .line 95
    :cond_2
    move v1, v3

    .line 96
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lnzh;->f:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object v0, p0, Lnzh;->a:Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {v0, v2, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    iput-object p2, p0, Lnzh;->f:Ljava/lang/Boolean;

    .line 125
    .line 126
    iget-boolean p2, p0, Lnzh;->e:Z

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    iget-object p0, p0, Lnzh;->f:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0
.end method
