.class final Lafiv;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lafiw;


# direct methods
.method public constructor <init>(Lafiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafiv;->a:Lafiw;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafiv;->a:Lafiw;

    .line 2
    .line 3
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 4
    .line 5
    invoke-interface {p0}, Lafit;->s()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-float/2addr p1, p2

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    move v1, p1

    .line 34
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 39
    .line 40
    cmpl-float p2, p2, v2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpl-float p2, p2, v4

    .line 54
    .line 55
    if-lez p2, :cond_2

    .line 56
    .line 57
    cmpg-float p1, v1, v0

    .line 58
    .line 59
    if-ltz p1, :cond_4

    .line 60
    .line 61
    cmpg-float p1, p3, v3

    .line 62
    .line 63
    iget-object p0, p0, Lafiv;->a:Lafiw;

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 68
    .line 69
    invoke-interface {p0}, Lafit;->s()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 74
    .line 75
    invoke-interface {p0}, Lafit;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    cmpl-float p2, p2, v2

    .line 84
    .line 85
    if-lez p2, :cond_4

    .line 86
    .line 87
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    cmpl-float p2, p2, p3

    .line 96
    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    cmpg-float p1, p1, v0

    .line 100
    .line 101
    if-ltz p1, :cond_4

    .line 102
    .line 103
    cmpg-float p1, p4, v3

    .line 104
    .line 105
    iget-object p0, p0, Lafiv;->a:Lafiw;

    .line 106
    .line 107
    if-gez p1, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 110
    .line 111
    invoke-interface {p0}, Lafit;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 116
    .line 117
    invoke-interface {p0}, Lafit;->s()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafiv;->a:Lafiw;

    .line 2
    .line 3
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 4
    .line 5
    invoke-interface {p0}, Lafit;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafiv;->a:Lafiw;

    .line 2
    .line 3
    iget-object p0, p0, Lafiw;->a:Lafit;

    .line 4
    .line 5
    invoke-interface {p0}, Lafit;->s()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
