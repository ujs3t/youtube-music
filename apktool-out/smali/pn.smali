.class final Lpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnv;


# instance fields
.field final synthetic a:Lpw;


# direct methods
.method public constructor <init>(Lpw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn;->a:Lpw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpn;->a:Lpw;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lpw;->O(Loj;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final I(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpn;->a:Lpw;

    .line 2
    .line 3
    iget-object p1, p0, Lpw;->s:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget p1, p0, Lpw;->k:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v1, p0, Lpw;->k:I

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v1}, Lpw;->J(ILandroid/view/MotionEvent;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lpw;->d:Loj;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq p1, v4, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    if-eq p1, v5, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    if-ne p1, v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lpw;->k:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_6

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lpw;->k:I

    .line 72
    .line 73
    iget v0, p0, Lpw;->m:I

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0, p1}, Lpw;->Q(Landroid/view/MotionEvent;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-ltz v1, :cond_6

    .line 88
    .line 89
    iget p1, p0, Lpw;->m:I

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1, v1}, Lpw;->Q(Landroid/view/MotionEvent;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lpw;->L(Loj;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lpw;->p:Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object p2, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1, v3}, Lpw;->O(Loj;I)V

    .line 115
    .line 116
    .line 117
    iput v0, p0, Lpw;->k:I

    .line 118
    .line 119
    :cond_6
    :goto_1
    return-void
.end method

.method public final O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lpn;->a:Lpw;

    .line 2
    .line 3
    iget-object p1, p0, Lpw;->s:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lpw;->k:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lpw;->e:F

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lpw;->f:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lpw;->M()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lpw;->d:Loj;

    .line 40
    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    iget-object p1, p0, Lpw;->n:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lpw;->H(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v5, v2

    .line 60
    :goto_0
    if-ltz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lpt;

    .line 67
    .line 68
    iget-object v6, v2, Lpt;->h:Loj;

    .line 69
    .line 70
    iget-object v6, v6, Loj;->a:Landroid/view/View;

    .line 71
    .line 72
    if-eq v6, v4, :cond_1

    .line 73
    .line 74
    add-int/lit8 v5, v5, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v2, v1

    .line 78
    :cond_1
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget p1, p0, Lpw;->e:F

    .line 81
    .line 82
    iget v1, v2, Lpt;->l:F

    .line 83
    .line 84
    sub-float/2addr p1, v1

    .line 85
    iput p1, p0, Lpw;->e:F

    .line 86
    .line 87
    iget p1, p0, Lpw;->f:F

    .line 88
    .line 89
    iget v1, v2, Lpt;->m:F

    .line 90
    .line 91
    sub-float/2addr p1, v1

    .line 92
    iput p1, p0, Lpw;->f:F

    .line 93
    .line 94
    iget-object p1, v2, Lpt;->h:Loj;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lpw;->K(Loj;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lpw;->c:Ljava/util/List;

    .line 100
    .line 101
    iget-object v4, p1, Loj;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lpw;->l:Lpp;

    .line 110
    .line 111
    iget-object v4, p0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {v1, v4, p1}, Lpp;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v1, v2, Lpt;->i:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, v1}, Lpw;->O(Loj;I)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lpw;->m:I

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1, v3}, Lpw;->Q(Landroid/view/MotionEvent;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/4 v4, 0x3

    .line 128
    if-eq p1, v4, :cond_4

    .line 129
    .line 130
    if-eq p1, v0, :cond_4

    .line 131
    .line 132
    iget v1, p0, Lpw;->k:I

    .line 133
    .line 134
    if-eq v1, v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ltz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, v1}, Lpw;->J(ILandroid/view/MotionEvent;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iput v2, p0, Lpw;->k:I

    .line 147
    .line 148
    invoke-virtual {p0, v1, v3}, Lpw;->O(Loj;I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    iget-object p1, p0, Lpw;->q:Landroid/view/VelocityTracker;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p0, p0, Lpw;->d:Loj;

    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    move v0, v3

    .line 163
    :cond_7
    return v0
.end method
