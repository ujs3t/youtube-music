.class public Luei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lhyy;

.field private final b:Landroid/view/ViewConfiguration;

.field private final c:Ljava/util/ArrayDeque;

.field private d:Z

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luei;->c:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luei;->b:Landroid/view/ViewConfiguration;

    .line 15
    .line 16
    return-void
.end method

.method private static d(Landroid/view/MotionEvent;I)F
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
    invoke-static {p0, p1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/MotionEvent;I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method private static e(Landroid/view/MotionEvent;I)F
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
    invoke-static {p0, p1}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/MotionEvent;I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luei;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Luei;->c:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Luel;

    .line 21
    .line 22
    sget v1, Luel;->b:I

    .line 23
    .line 24
    iget-boolean v0, v0, Luel;->a:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Luei;->c(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luei;->a:Lhyy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lhyy;->k(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :cond_0
    return p1
.end method

.method protected final c(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Luei;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Luei;->d:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, Luei;->d:Z

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Luei;->d:Z

    .line 35
    .line 36
    invoke-static {p1, v2}, Luei;->d(Landroid/view/MotionEvent;I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Luei;->e:F

    .line 41
    .line 42
    invoke-static {p1, v2}, Luei;->e(Landroid/view/MotionEvent;I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Luei;->f:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-boolean v0, p0, Luei;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x2

    .line 58
    if-ne v0, v3, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Luei;->b:Landroid/view/ViewConfiguration;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p1, v2}, Luei;->d(Landroid/view/MotionEvent;I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v3, p0, Luei;->e:F

    .line 71
    .line 72
    sub-float/2addr v1, v3

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    cmpl-float v1, v1, v0

    .line 79
    .line 80
    if-gtz v1, :cond_3

    .line 81
    .line 82
    invoke-static {p1, v2}, Luei;->e(Landroid/view/MotionEvent;I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v1, p0, Luei;->f:F

    .line 87
    .line 88
    sub-float/2addr p1, v1

    .line 89
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    cmpl-float p1, p1, v0

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    :cond_3
    iput-boolean v2, p0, Luei;->d:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-boolean v0, p0, Luei;->d:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x6

    .line 109
    if-ne v0, v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-le v0, v1, :cond_5

    .line 125
    .line 126
    invoke-static {p1, v1}, Luei;->d(Landroid/view/MotionEvent;I)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Luei;->e:F

    .line 131
    .line 132
    invoke-static {p1, v1}, Luei;->e(Landroid/view/MotionEvent;I)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Luei;->f:F

    .line 137
    .line 138
    :cond_5
    :goto_0
    return v2
.end method
