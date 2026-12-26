.class public final Laecw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laecy;

.field public final b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public c:F

.field public d:Z

.field public e:Z

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final h:[I

.field public final i:[I

.field public j:Landroid/support/v7/widget/AppCompatImageView;

.field public k:Landroid/support/v7/widget/AppCompatImageView;

.field public l:Landroid/support/v7/widget/AppCompatImageView;

.field public final m:Lawad;

.field private final n:Landroid/content/Context;

.field private o:Landroid/view/ScaleGestureDetector;

.field private final p:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Laecy;Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawad;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laecw;->m:Lawad;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Laecw;->c:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Laecw;->d:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laecw;->e:Z

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Laecw;->f:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v1, v0, [I

    .line 37
    .line 38
    iput-object v1, p0, Laecw;->h:[I

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iput-object v0, p0, Laecw;->i:[I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Laecw;->p:Landroid/graphics/PointF;

    .line 50
    .line 51
    iput-object p1, p0, Laecw;->a:Laecy;

    .line 52
    .line 53
    iput-object p2, p0, Laecw;->n:Landroid/content/Context;

    .line 54
    .line 55
    iput-object p3, p0, Laecw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 56
    .line 57
    return-void
.end method

.method private final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v5, v3, v4

    .line 19
    .line 20
    const-string v6, "scaleX"

    .line 21
    .line 22
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Laedj;->a:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 39
    .line 40
    new-array v6, v2, [F

    .line 41
    .line 42
    aput v5, v6, v4

    .line 43
    .line 44
    const-string v5, "scaleY"

    .line 45
    .line 46
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 61
    .line 62
    iget-object v5, p0, Laecw;->i:[I

    .line 63
    .line 64
    aget v6, v5, v4

    .line 65
    .line 66
    int-to-float v6, v6

    .line 67
    new-array v7, v2, [F

    .line 68
    .line 69
    aput v6, v7, v4

    .line 70
    .line 71
    const-string v6, "x"

    .line 72
    .line 73
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 88
    .line 89
    aget v5, v5, v2

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    new-array v2, v2, [F

    .line 93
    .line 94
    aput v5, v2, v4

    .line 95
    .line 96
    const-string v4, "y"

    .line 97
    .line 98
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Laecu;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Laecu;-><init>(Laecw;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object p0, p0, Laecw;->m:Lawad;

    .line 133
    .line 134
    invoke-virtual {p0}, Lawad;->i()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/support/v7/widget/AppCompatImageView;
    .locals 2

    .line 1
    iget-object p0, p0, Laecw;->a:Laecy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laecy;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Laecy;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance v1, Landroid/support/v7/widget/AppCompatImageView;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatImageView;->setMaxWidth(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatImageView;->setMinimumWidth(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setMinimumHeight(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setMaxHeight(I)V

    .line 26
    .line 27
    .line 28
    int-to-float p1, v0

    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p1, v0

    .line 32
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/AppCompatImageView;->setPivotX(F)V

    .line 33
    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p0, v0

    .line 37
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setPivotY(F)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Laecw;->m:Lawad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawad;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 8
    .line 9
    iput-object v0, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 10
    .line 11
    iput-object v0, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Laecw;->d:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Laecw;->e:Z

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v2, p0, Laecw;->c:F

    .line 22
    .line 23
    iget-object v2, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Laecw;->i:[I

    .line 30
    .line 31
    aput v0, p0, v0

    .line 32
    .line 33
    aput v0, p0, v1

    .line 34
    .line 35
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Laecw;->a:Laecy;

    .line 2
    .line 3
    iget-boolean v1, v0, Laecy;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-lt v3, v5, :cond_3

    .line 20
    .line 21
    iget-object v7, v0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 22
    .line 23
    invoke-static {v7}, Lnwh;->b(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-static {v7}, Lnwh;->c(Landroid/view/View;)Loqx;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, v4

    .line 35
    :goto_0
    if-nez v8, :cond_2

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v8, p2

    .line 42
    :cond_2
    :goto_1
    iget-object v7, p0, Laecw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    invoke-static {v7, v8, v0}, Louy;->c(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v7, p0, Laecw;->o:Landroid/view/ScaleGestureDetector;

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    iget-object v7, p0, Laecw;->n:Landroid/content/Context;

    .line 65
    .line 66
    new-instance v8, Landroid/view/ScaleGestureDetector;

    .line 67
    .line 68
    new-instance v9, Laecv;

    .line 69
    .line 70
    invoke-direct {v9, p0}, Laecv;-><init>(Laecw;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-direct {v8, v7, v9, v10}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, p0, Laecw;->o:Landroid/view/ScaleGestureDetector;

    .line 81
    .line 82
    invoke-virtual {v8, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v7, p0, Laecw;->o:Landroid/view/ScaleGestureDetector;

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_e

    .line 91
    .line 92
    if-eq v1, v6, :cond_8

    .line 93
    .line 94
    if-eq v1, v5, :cond_6

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    if-eq v1, v7, :cond_8

    .line 98
    .line 99
    const/4 p2, 0x5

    .line 100
    if-eq v1, p2, :cond_e

    .line 101
    .line 102
    const/4 p2, 0x6

    .line 103
    if-ne v1, p2, :cond_f

    .line 104
    .line 105
    iget-boolean p2, p0, Laecw;->d:Z

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-gt p2, v5, :cond_5

    .line 114
    .line 115
    invoke-direct {p0}, Laecw;->d()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-le p2, v5, :cond_f

    .line 125
    .line 126
    iget-object p2, p0, Laecw;->f:Landroid/graphics/PointF;

    .line 127
    .line 128
    invoke-static {p1, p2}, Louy;->b(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_6
    if-le v3, v6, :cond_f

    .line 134
    .line 135
    iget-object p2, p0, Laecw;->p:Landroid/graphics/PointF;

    .line 136
    .line 137
    invoke-static {p1, p2}, Louy;->b(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Laecw;->f:Landroid/graphics/PointF;

    .line 141
    .line 142
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 145
    .line 146
    sub-float/2addr v1, v4

    .line 147
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    sub-float/2addr v4, v7

    .line 152
    iget-boolean v7, p0, Laecw;->d:Z

    .line 153
    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v7, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 157
    .line 158
    invoke-virtual {v7, v1, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget-object p1, v0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 166
    .line 167
    invoke-static {p1}, Lnwh;->b(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-static {p1}, Lnwh;->c(Landroid/view/View;)Loqx;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_9
    if-nez v4, :cond_b

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    move-object v4, p1

    .line 182
    goto :goto_2

    .line 183
    :cond_a
    move-object v4, p2

    .line 184
    :cond_b
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iget-object p1, p0, Laecw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 198
    .line 199
    invoke-static {p1, v4}, Louy;->d(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-boolean p1, p0, Laecw;->e:Z

    .line 203
    .line 204
    if-nez p1, :cond_d

    .line 205
    .line 206
    if-ne v3, v6, :cond_d

    .line 207
    .line 208
    iput-boolean v6, p0, Laecw;->e:Z

    .line 209
    .line 210
    :cond_d
    iget-boolean p1, p0, Laecw;->d:Z

    .line 211
    .line 212
    if-eqz p1, :cond_f

    .line 213
    .line 214
    invoke-direct {p0}, Laecw;->d()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_e
    iget-object p2, p0, Laecw;->f:Landroid/graphics/PointF;

    .line 219
    .line 220
    invoke-static {p1, p2}, Louy;->b(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Laecw;->h:[I

    .line 224
    .line 225
    iget v1, v0, Lowl;->w:I

    .line 226
    .line 227
    invoke-virtual {v0}, Laecy;->b()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    div-int/2addr v4, v5

    .line 232
    add-int/2addr v1, v4

    .line 233
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    float-to-int v4, v4

    .line 236
    sub-int/2addr v1, v4

    .line 237
    aput v1, p1, v2

    .line 238
    .line 239
    iget v1, v0, Lowl;->x:I

    .line 240
    .line 241
    invoke-virtual {v0}, Laecy;->a()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    div-int/2addr v4, v5

    .line 246
    add-int/2addr v1, v4

    .line 247
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    float-to-int p2, p2

    .line 250
    sub-int/2addr v1, p2

    .line 251
    aput v1, p1, v6

    .line 252
    .line 253
    :cond_f
    :goto_3
    iget-boolean p1, p0, Laecw;->d:Z

    .line 254
    .line 255
    if-nez p1, :cond_10

    .line 256
    .line 257
    if-lt v3, v5, :cond_15

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_10
    iget-object p1, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 261
    .line 262
    if-eqz p1, :cond_11

    .line 263
    .line 264
    iget-object p2, p0, Laecw;->i:[I

    .line 265
    .line 266
    aget v1, p2, v2

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Laecw;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 273
    .line 274
    aget p2, p2, v6

    .line 275
    .line 276
    int-to-float p2, p2

    .line 277
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 278
    .line 279
    .line 280
    :cond_11
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 281
    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    iget-object p2, p0, Laecw;->i:[I

    .line 285
    .line 286
    aget v1, p2, v2

    .line 287
    .line 288
    int-to-float v1, v1

    .line 289
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Laecw;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 293
    .line 294
    aget p2, p2, v6

    .line 295
    .line 296
    int-to-float p2, p2

    .line 297
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 298
    .line 299
    .line 300
    :cond_12
    iget-object p1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 301
    .line 302
    if-eqz p1, :cond_13

    .line 303
    .line 304
    iget-object p1, p0, Laecw;->i:[I

    .line 305
    .line 306
    aget p2, p1, v2

    .line 307
    .line 308
    iget-object v1, p0, Laecw;->g:Landroid/graphics/PointF;

    .line 309
    .line 310
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 311
    .line 312
    float-to-int v4, v4

    .line 313
    add-int/2addr p2, v4

    .line 314
    iget v4, p0, Laecw;->c:F

    .line 315
    .line 316
    const/high16 v5, -0x40800000    # -1.0f

    .line 317
    .line 318
    add-float/2addr v4, v5

    .line 319
    iget-object v7, p0, Laecw;->h:[I

    .line 320
    .line 321
    aget v2, v7, v2

    .line 322
    .line 323
    int-to-float v2, v2

    .line 324
    aget p1, p1, v6

    .line 325
    .line 326
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 327
    .line 328
    float-to-int v1, v1

    .line 329
    add-int/2addr p1, v1

    .line 330
    iget v1, p0, Laecw;->c:F

    .line 331
    .line 332
    add-float/2addr v1, v5

    .line 333
    aget v5, v7, v6

    .line 334
    .line 335
    int-to-float v5, v5

    .line 336
    iget-object v7, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 337
    .line 338
    mul-float/2addr v4, v2

    .line 339
    float-to-int v2, v4

    .line 340
    add-int/2addr p2, v2

    .line 341
    int-to-float p2, p2

    .line 342
    invoke-virtual {v7, p2}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 346
    .line 347
    mul-float/2addr v1, v5

    .line 348
    float-to-int v1, v1

    .line 349
    add-int/2addr p1, v1

    .line 350
    int-to-float p1, p1

    .line 351
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 355
    .line 356
    iget p2, p0, Laecw;->c:F

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->setScaleX(F)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 362
    .line 363
    iget p2, p0, Laecw;->c:F

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->setScaleY(F)V

    .line 366
    .line 367
    .line 368
    :cond_13
    if-ne v3, v6, :cond_14

    .line 369
    .line 370
    invoke-direct {p0}, Laecw;->d()V

    .line 371
    .line 372
    .line 373
    :cond_14
    invoke-virtual {v0}, Lowl;->z()V

    .line 374
    .line 375
    .line 376
    :goto_4
    move v2, v6

    .line 377
    :cond_15
    return v2
.end method
