.class public final Lmnx;
.super Loc;
.source "PG"


# instance fields
.field private a:Lmnw;

.field private final b:Z

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lmnx;->b:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lmnx;->c:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lmnx;->d:Z

    .line 9
    .line 10
    new-instance p2, Lmnw;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, p4}, Lmnw;-><init>(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lmnx;->a:Lmnw;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 21
    invoke-direct {p0}, Loc;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmnx;->b:Z

    iput-boolean p1, p0, Lmnx;->c:Z

    iput-boolean p2, p0, Lmnx;->d:Z

    return-void
.end method


# virtual methods
.method public final O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lmnx;->a:Lmnw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lmnx;->d:Z

    .line 6
    .line 7
    new-instance v0, Lmnw;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lmnw;-><init>(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmnx;->a:Lmnw;

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lmnx;->b:Z

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    :cond_1
    iget-boolean p0, p0, Lmnx;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iput-object p1, v0, Lmnw;->a:Landroid/view/View;

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lmnw;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_b

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p1, :cond_a

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq p1, v4, :cond_4

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-eq p1, p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v4, v0, Lmnw;->c:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    sub-float/2addr p1, v5

    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    sub-float/2addr p2, v4

    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    float-to-double v4, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    float-to-double v6, p2

    .line 90
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    double-to-float p2, v8

    .line 95
    iget-object v8, v0, Lmnw;->a:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    cmpl-float p2, p2, v8

    .line 111
    .line 112
    if-ltz p2, :cond_9

    .line 113
    .line 114
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    double-to-float p2, v4

    .line 119
    const/4 v4, 0x0

    .line 120
    cmpl-float p1, p1, v4

    .line 121
    .line 122
    if-gtz p1, :cond_5

    .line 123
    .line 124
    move v2, v1

    .line 125
    :cond_5
    iget-boolean p1, v0, Lmnw;->b:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, v0, Lmnw;->a:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    move p1, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move p1, v1

    .line 140
    :goto_0
    float-to-double v4, p2

    .line 141
    const-wide v6, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double/2addr v4, v6

    .line 147
    double-to-float p2, v4

    .line 148
    const/high16 v0, 0x42200000    # 40.0f

    .line 149
    .line 150
    cmpg-float p2, p2, v0

    .line 151
    .line 152
    if-gez p2, :cond_7

    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    :cond_7
    move v1, v3

    .line 157
    :cond_8
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    iget-object p1, v0, Lmnw;->c:Landroid/graphics/PointF;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_1
    return v3
.end method
