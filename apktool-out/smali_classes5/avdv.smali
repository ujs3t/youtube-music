.class public final Lavdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private final d:Lavds;

.field private final e:Ljava/util/HashMap;

.field private final f:Lavdr;

.field private g:I

.field private h:I

.field private final i:Lavdu;


# direct methods
.method public constructor <init>(Lavdu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lavdv;->a:F

    .line 6
    .line 7
    iput v0, p0, Lavdv;->b:F

    .line 8
    .line 9
    iput v0, p0, Lavdv;->c:F

    .line 10
    .line 11
    new-instance v0, Lavds;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lavdv;->d:Lavds;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lavdv;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lavdr;

    .line 26
    .line 27
    invoke-direct {v0}, Lavdr;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lavdv;->f:Lavdr;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lavdv;->g:I

    .line 34
    .line 35
    iput v0, p0, Lavdv;->h:I

    .line 36
    .line 37
    iput-object p1, p0, Lavdv;->i:Lavdu;

    .line 38
    .line 39
    return-void
.end method

.method private final a(FF)Lavac;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lavdv;->b(Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lavdv;->c(Landroid/graphics/PointF;)Lavac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final b(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p0, Lavdv;->g:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr v0, v1

    .line 7
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget p0, p0, Lavdv;->h:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr v0, p0

    .line 15
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    return-void
.end method

.method private static final c(Landroid/graphics/PointF;)Lavac;
    .locals 4

    .line 1
    sget-object v0, Lavac;->a:Lavac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v3, Lavac;

    .line 16
    .line 17
    iput-wide v1, v3, Lavac;->b:D

    .line 18
    .line 19
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    float-to-double v1, p0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p0, Lavac;

    .line 28
    .line 29
    iput-wide v1, p0, Lavac;->c:D

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lavac;

    .line 36
    .line 37
    return-object p0
.end method

.method private final d(ILandroid/view/MotionEvent;)V
    .locals 5

    .line 1
    sget-object v0, Lavep;->a:Lavep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lavep;

    .line 23
    .line 24
    iput-wide v1, v3, Lavep;->g:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lavep;

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x2

    .line 34
    .line 35
    iput p1, v1, Lavep;->f:I

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, p1, v1}, Lavdv;->a(FF)Lavac;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v1, Lavep;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lavep;->e:Lavac;

    .line 60
    .line 61
    iget p1, v1, Lavep;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, v1, Lavep;->b:I

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Lavep;

    .line 77
    .line 78
    iput p1, v1, Lavep;->c:I

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ge p1, v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {p0, v1, v2}, Lavdv;->a(FF)Lavac;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v2, Lavep;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lavep;->d:Lajlq;

    .line 110
    .line 111
    invoke-interface {v3}, Lajlq;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_0

    .line 116
    .line 117
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v2, Lavep;->d:Lajlq;

    .line 122
    .line 123
    :cond_0
    iget-object v2, v2, Lavep;->d:Lajlq;

    .line 124
    .line 125
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p0, p0, Lavdv;->i:Lavdu;

    .line 132
    .line 133
    sget-object p1, Laveo;->a:Laveo;

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p2, Laveo;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lavep;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Laveo;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    iput v0, p2, Laveo;->b:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Laveo;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Lavdu;->b(Laveo;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private final e(ILandroid/view/ScaleGestureDetector;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Lavdv;->a:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lavdv;->a:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    add-float/2addr v1, v2

    .line 30
    add-float/2addr v0, v1

    .line 31
    iput v0, p0, Lavdv;->a:F

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-float/2addr v0, v1

    .line 42
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0, v1, v2}, Lavdv;->a(FF)Lavac;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lavdv;->i:Lavdu;

    .line 55
    .line 56
    sget-object v3, Laveo;->a:Laveo;

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Laver;->a:Laver;

    .line 63
    .line 64
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v5, Laver;

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x2

    .line 76
    .line 77
    iput p1, v5, Laver;->f:I

    .line 78
    .line 79
    iget p0, p0, Lavdv;->a:F

    .line 80
    .line 81
    float-to-double p0, p0

    .line 82
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v5, Laver;

    .line 88
    .line 89
    iput-wide p0, v5, Laver;->c:D

    .line 90
    .line 91
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p0, Laver;

    .line 97
    .line 98
    float-to-double v5, v0

    .line 99
    iput-wide v5, p0, Laver;->d:D

    .line 100
    .line 101
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast p0, Laver;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Laver;->e:Lavac;

    .line 112
    .line 113
    iget p1, p0, Laver;->b:I

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    iput p1, p0, Laver;->b:I

    .line 118
    .line 119
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getEventTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p2, v4, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast p2, Laver;

    .line 135
    .line 136
    iput-wide p0, p2, Laver;->g:J

    .line 137
    .line 138
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast p0, Laveo;

    .line 144
    .line 145
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Laver;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Laveo;->c:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 p1, 0x2

    .line 157
    iput p1, p0, Laveo;->b:I

    .line 158
    .line 159
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Laveo;

    .line 164
    .line 165
    invoke-interface {v2, p0}, Lavdu;->b(Laveo;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final f(ILandroid/view/MotionEvent;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lavdv;->b:F

    .line 6
    .line 7
    iput v1, p0, Lavdv;->c:F

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lavdv;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lavdv;->b:F

    .line 13
    .line 14
    iget p3, p0, Lavdv;->c:F

    .line 15
    .line 16
    sub-float/2addr p3, p4

    .line 17
    iput p3, p0, Lavdv;->c:F

    .line 18
    .line 19
    sget-object p3, Laveq;->a:Laveq;

    .line 20
    .line 21
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p4, Laveq;

    .line 41
    .line 42
    iput-wide v2, p4, Laveq;->g:J

    .line 43
    .line 44
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p4, Laveq;

    .line 50
    .line 51
    add-int/lit8 v0, p1, -0x2

    .line 52
    .line 53
    iput v0, p4, Laveq;->f:I

    .line 54
    .line 55
    iget p4, p0, Lavdv;->b:F

    .line 56
    .line 57
    iget v0, p0, Lavdv;->c:F

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {v2, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2}, Lavdv;->b(Landroid/graphics/PointF;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {p4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    iget v3, p4, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    sub-float/2addr v0, v3

    .line 77
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    sub-float/2addr v0, p4

    .line 84
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    invoke-static {v2}, Lavdv;->c(Landroid/graphics/PointF;)Lavac;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v0, Laveq;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p4, v0, Laveq;->e:Lavac;

    .line 101
    .line 102
    iget p4, v0, Laveq;->b:I

    .line 103
    .line 104
    or-int/lit8 p4, p4, 0x1

    .line 105
    .line 106
    iput p4, v0, Laveq;->b:I

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v0, Laveq;

    .line 118
    .line 119
    iput p4, v0, Laveq;->c:I

    .line 120
    .line 121
    const/4 p4, 0x0

    .line 122
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ge p4, v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Landroid/view/MotionEvent;->getX(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p2, p4}, Landroid/view/MotionEvent;->getY(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {p0, v0, v2}, Lavdv;->a(FF)Lavac;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Laveq;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Laveq;->d:Lajlq;

    .line 151
    .line 152
    invoke-interface {v3}, Lajlq;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_1

    .line 157
    .line 158
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v2, Laveq;->d:Lajlq;

    .line 163
    .line 164
    :cond_1
    iget-object v2, v2, Laveq;->d:Lajlq;

    .line 165
    .line 166
    invoke-interface {v2, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 p4, p4, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object p2, p0, Lavdv;->i:Lavdu;

    .line 173
    .line 174
    sget-object p4, Laveo;->a:Laveo;

    .line 175
    .line 176
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v0, Laveo;

    .line 186
    .line 187
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Laveq;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object p3, v0, Laveo;->c:Ljava/lang/Object;

    .line 197
    .line 198
    const/4 p3, 0x7

    .line 199
    iput p3, v0, Laveo;->b:I

    .line 200
    .line 201
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Laveo;

    .line 206
    .line 207
    invoke-interface {p2, p3}, Lavdu;->b(Laveo;)V

    .line 208
    .line 209
    .line 210
    const/4 p2, 0x5

    .line 211
    if-ne p1, p2, :cond_3

    .line 212
    .line 213
    iput v1, p0, Lavdv;->b:F

    .line 214
    .line 215
    iput v1, p0, Lavdv;->c:F

    .line 216
    .line 217
    :cond_3
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Laven;->a:Laven;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Laven;

    .line 23
    .line 24
    iput-wide v1, v3, Laven;->f:J

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v1, v2}, Lavdv;->a(FF)Lavac;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Laven;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Laven;->e:Lavac;

    .line 49
    .line 50
    iget v1, v2, Laven;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    or-int/2addr v1, v3

    .line 54
    iput v1, v2, Laven;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Laven;

    .line 66
    .line 67
    iput v1, v2, Laven;->c:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v1, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {p0, v2, v4}, Lavdv;->a(FF)Lavac;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Laven;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Laven;->d:Lajlq;

    .line 99
    .line 100
    invoke-interface {v5}, Lajlq;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_0

    .line 105
    .line 106
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v4, Laven;->d:Lajlq;

    .line 111
    .line 112
    :cond_0
    iget-object v4, v4, Laven;->d:Lajlq;

    .line 113
    .line 114
    invoke-interface {v4, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object p0, p0, Lavdv;->i:Lavdu;

    .line 121
    .line 122
    sget-object p1, Laveo;->a:Laveo;

    .line 123
    .line 124
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v1, Laveo;

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Laven;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v0, v1, Laveo;->c:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    iput v0, v1, Laveo;->b:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Laveo;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Lavdu;->b(Laveo;)V

    .line 156
    .line 157
    .line 158
    return v3
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v2, p4, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    div-float v2, p3, p4

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, p3

    .line 13
    :goto_0
    cmpl-float v3, p3, v1

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    div-float v3, p4, p3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, p4

    .line 25
    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    cmpl-float v4, v2, v3

    .line 30
    .line 31
    if-lez v4, :cond_3

    .line 32
    .line 33
    cmpg-float p3, p3, v1

    .line 34
    .line 35
    if-gez p3, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 p3, 0x3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    cmpg-float p3, v2, v3

    .line 42
    .line 43
    if-gez p3, :cond_7

    .line 44
    .line 45
    cmpg-float p3, p4, v1

    .line 46
    .line 47
    if-gez p3, :cond_4

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 p3, 0x5

    .line 52
    :goto_2
    sget-object p4, Lavet;->a:Lavet;

    .line 53
    .line 54
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p4, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p2, Lavet;

    .line 74
    .line 75
    iput-wide v1, p2, Lavet;->g:J

    .line 76
    .line 77
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p4, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p2, Lavet;

    .line 83
    .line 84
    add-int/lit8 p3, p3, -0x2

    .line 85
    .line 86
    iput p3, p2, Lavet;->c:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-direct {p0, p2, p3}, Lavdv;->a(FF)Lavac;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p3, p4, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p3, Lavet;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p2, p3, Lavet;->f:Lavac;

    .line 111
    .line 112
    iget p2, p3, Lavet;->b:I

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    or-int/2addr p2, v1

    .line 116
    iput p2, p3, Lavet;->b:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p3, p4, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p3, Lavet;

    .line 128
    .line 129
    iput p2, p3, Lavet;->d:I

    .line 130
    .line 131
    move p2, v0

    .line 132
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-ge p2, p3, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-direct {p0, p3, v2}, Lavdv;->a(FF)Lavac;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v2, p4, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v2, Lavet;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lavet;->e:Lajlq;

    .line 161
    .line 162
    invoke-interface {v3}, Lajlq;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v2, Lavet;->e:Lajlq;

    .line 173
    .line 174
    :cond_5
    iget-object v2, v2, Lavet;->e:Lajlq;

    .line 175
    .line 176
    invoke-interface {v2, p3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 p2, p2, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object p0, p0, Lavdv;->i:Lavdu;

    .line 183
    .line 184
    sget-object p1, Laveo;->a:Laveo;

    .line 185
    .line 186
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p2, Laveo;

    .line 196
    .line 197
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Lavet;

    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p3, p2, Laveo;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput v1, p2, Laveo;->b:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Laveo;

    .line 215
    .line 216
    invoke-interface {p0, p1}, Lavdu;->b(Laveo;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavdv;->f:Lavdr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lavdr;->a:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lavdr;->b:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p1}, Lavdv;->d(ILandroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lavdv;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lavdv;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Lavdv;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lavdv;->d:Lavds;

    .line 6
    .line 7
    iget-boolean v1, v0, Lavds;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iput-boolean v2, v0, Lavds;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x4

    .line 17
    :goto_0
    invoke-direct {p0, v1, p2, p3, p4}, Lavdv;->f(ILandroid/view/MotionEvent;FF)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lavds;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lavds;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move p0, v2

    .line 25
    :goto_1
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Laveu;->a:Laveu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Laveu;

    .line 23
    .line 24
    iput-wide v1, v3, Laveu;->f:J

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v1, v2}, Lavdv;->a(FF)Lavac;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Laveu;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Laveu;->e:Lavac;

    .line 49
    .line 50
    iget v1, v2, Laveu;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    or-int/2addr v1, v3

    .line 54
    iput v1, v2, Laveu;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Laveu;

    .line 66
    .line 67
    iput v1, v2, Laveu;->c:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v1, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {p0, v2, v4}, Lavdv;->a(FF)Lavac;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Laveu;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Laveu;->d:Lajlq;

    .line 99
    .line 100
    invoke-interface {v5}, Lajlq;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_0

    .line 105
    .line 106
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v4, Laveu;->d:Lajlq;

    .line 111
    .line 112
    :cond_0
    iget-object v4, v4, Laveu;->d:Lajlq;

    .line 113
    .line 114
    invoke-interface {v4, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object p0, p0, Lavdv;->i:Lavdu;

    .line 121
    .line 122
    sget-object p1, Laveo;->a:Laveo;

    .line 123
    .line 124
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v1, Laveo;

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Laveu;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v0, v1, Laveo;->c:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    iput v0, v1, Laveo;->b:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Laveo;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Lavdu;->b(Laveo;)V

    .line 156
    .line 157
    .line 158
    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput v0, p0, Lavdv;->g:I

    .line 10
    .line 11
    iput p1, p0, Lavdv;->h:I

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x5

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    if-eq p1, v5, :cond_5

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    if-eq p1, v6, :cond_4

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    iget-object p1, p0, Lavdv;->f:Lavdr;

    .line 36
    .line 37
    iget-boolean v6, p1, Lavdr;->a:Z

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget p1, p1, Lavdr;->b:I

    .line 46
    .line 47
    if-ne v6, p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v4, p2}, Lavdv;->d(ILandroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move p1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lavdv;->d:Lavds;

    .line 55
    .line 56
    iget-boolean v6, p1, Lavds;->a:Z

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, p1, Lavds;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Landroid/view/MotionEvent;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_3

    .line 73
    .line 74
    iput-object p2, p1, Lavds;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, p1, Lavds;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Landroid/view/MotionEvent;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {p0, v5, v6, v7, v7}, Lavdv;->f(ILandroid/view/MotionEvent;FF)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p1, Lavds;->a:Z

    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lavdv;->f:Lavdr;

    .line 87
    .line 88
    iget-boolean v6, p1, Lavdr;->a:Z

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget v7, p1, Lavdr;->b:I

    .line 97
    .line 98
    if-ne v6, v7, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, v5, p2}, Lavdv;->d(ILandroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, p1, Lavdr;->a:Z

    .line 104
    .line 105
    :cond_4
    move p1, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move p1, v1

    .line 108
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iget-object v10, p0, Lavdv;->e:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lavdt;

    .line 135
    .line 136
    if-ne p1, v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    if-nez v12, :cond_7

    .line 143
    .line 144
    if-eq p1, v4, :cond_c

    .line 145
    .line 146
    new-instance v12, Lavdt;

    .line 147
    .line 148
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, v12, Lavdt;->a:F

    .line 156
    .line 157
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v12, Lavdt;->b:F

    .line 162
    .line 163
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move p1, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    if-ne p1, v4, :cond_9

    .line 169
    .line 170
    iget p1, v12, Lavdt;->a:F

    .line 171
    .line 172
    sub-float p1, v8, p1

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    cmpg-float p1, p1, v1

    .line 181
    .line 182
    if-gez p1, :cond_8

    .line 183
    .line 184
    iget p1, v12, Lavdt;->b:F

    .line 185
    .line 186
    sub-float p1, v9, p1

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    cmpg-float p1, p1, v1

    .line 193
    .line 194
    if-ltz p1, :cond_b

    .line 195
    .line 196
    :cond_8
    move p1, v4

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    move p1, v1

    .line 199
    :goto_1
    iput v8, v12, Lavdt;->a:F

    .line 200
    .line 201
    iput v9, v12, Lavdt;->b:F

    .line 202
    .line 203
    :goto_2
    sget-object v1, Lavev;->a:Lavev;

    .line 204
    .line 205
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v2, Lavev;

    .line 225
    .line 226
    iput-wide v4, v2, Lavev;->h:J

    .line 227
    .line 228
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v2, Lavev;

    .line 234
    .line 235
    iput v7, v2, Lavev;->c:I

    .line 236
    .line 237
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v2, Lavev;

    .line 243
    .line 244
    add-int/lit8 p1, p1, -0x2

    .line 245
    .line 246
    iput p1, v2, Lavev;->d:I

    .line 247
    .line 248
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast p2, Lavev;

    .line 258
    .line 259
    iput p1, p2, Lavev;->g:F

    .line 260
    .line 261
    invoke-direct {p0, v8, v9}, Lavdv;->a(FF)Lavac;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast p2, Lavev;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object p1, p2, Lavev;->e:Lavac;

    .line 276
    .line 277
    iget p1, p2, Lavev;->b:I

    .line 278
    .line 279
    or-int/2addr p1, v3

    .line 280
    iput p1, p2, Lavev;->b:I

    .line 281
    .line 282
    if-eqz v12, :cond_a

    .line 283
    .line 284
    iget p1, v12, Lavdt;->a:F

    .line 285
    .line 286
    iget p2, v12, Lavdt;->b:F

    .line 287
    .line 288
    invoke-direct {p0, p1, p2}, Lavdv;->a(FF)Lavac;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast p2, Lavev;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object p1, p2, Lavev;->f:Lavac;

    .line 303
    .line 304
    iget p1, p2, Lavev;->b:I

    .line 305
    .line 306
    or-int/2addr p1, v0

    .line 307
    iput p1, p2, Lavev;->b:I

    .line 308
    .line 309
    :cond_a
    iget-object p0, p0, Lavdv;->i:Lavdu;

    .line 310
    .line 311
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lavev;

    .line 316
    .line 317
    invoke-interface {p0, p1}, Lavdu;->c(Lavev;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    move v2, v3

    .line 321
    :cond_c
    return v2
.end method
