.class public final Lwee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwgh;


# instance fields
.field public a:Lwed;

.field public b:Landroid/view/ViewGroup;

.field public final c:Lcj;

.field private final d:Landroid/content/Context;

.field private final e:Lwfv;

.field private f:Z

.field private g:F

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwfv;Lcj;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwee;->f:Z

    .line 6
    .line 7
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    iput v0, p0, Lwee;->g:F

    .line 10
    .line 11
    iput-object p1, p0, Lwee;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lwee;->e:Lwfv;

    .line 14
    .line 15
    iput-object p3, p0, Lwee;->c:Lcj;

    .line 16
    .line 17
    iput-object p4, p0, Lwee;->h:Lwiy;

    .line 18
    .line 19
    return-void
.end method

.method private static b(Landroid/view/ViewGroup;FFI)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float/2addr v2, v3

    .line 35
    sub-float/2addr v2, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v3, p2

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-float/2addr v3, v4

    .line 52
    sub-float/2addr v3, v5

    .line 53
    const/4 v4, 0x0

    .line 54
    cmpg-float v5, v2, v4

    .line 55
    .line 56
    if-ltz v5, :cond_0

    .line 57
    .line 58
    cmpg-float v4, v3, v4

    .line 59
    .line 60
    if-ltz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    cmpl-float v4, v2, v4

    .line 68
    .line 69
    if-gez v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    cmpl-float v4, v3, v4

    .line 77
    .line 78
    if-gez v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    check-cast v1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-static {v1, v2, v3, p3}, Lwee;->b(Landroid/view/ViewGroup;FFI)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v5, 0x0

    .line 103
    :cond_2
    return v5
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lwee;->a:Lwed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, v0, Lwed;->b:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v2, v3, :cond_5

    .line 11
    .line 12
    iget-boolean v0, v0, Lwed;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    iget-object v0, p0, Lwee;->h:Lwiy;

    .line 17
    .line 18
    const-wide/32 v5, 0x2bbd4e8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5, v6, v1}, Lwiy;->k(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Lwee;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget v2, p0, Lwee;->g:F

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Lwee;->g:F

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v5, v2, v3

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-ltz v2, :cond_1

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v0, v2, v3, v4}, Lwee;->b(Landroid/view/ViewGroup;FFI)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    iput v0, p0, Lwee;->g:F

    .line 93
    .line 94
    :cond_4
    :goto_1
    iget-object p0, p0, Lwee;->e:Lwfv;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lwfv;->a(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-boolean v2, v0, Lwed;->d:Z

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    iget-boolean v2, v0, Lwed;->c:Z

    .line 106
    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    iget-boolean v0, v0, Lwed;->a:Z

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lwee;->d:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 130
    .line 131
    const/high16 v2, 0x42700000    # 60.0f

    .line 132
    .line 133
    mul-float/2addr v0, v2

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/high16 v3, 0x3f000000    # 0.5f

    .line 139
    .line 140
    add-float/2addr v0, v3

    .line 141
    float-to-int v0, v0

    .line 142
    int-to-float v0, v0

    .line 143
    cmpg-float v0, v2, v0

    .line 144
    .line 145
    if-lez v0, :cond_6

    .line 146
    .line 147
    move v4, v1

    .line 148
    :cond_6
    iput-boolean v4, p0, Lwee;->f:Z

    .line 149
    .line 150
    :cond_7
    iget-boolean v0, p0, Lwee;->f:Z

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object p0, p0, Lwee;->e:Lwfv;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lwfv;->a(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    iget-boolean p0, v0, Lwed;->c:Z

    .line 162
    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    :cond_9
    move v1, v4

    .line 166
    :cond_a
    :goto_2
    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwee;->a:Lwed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v2, v0, Lwed;->b:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lwed;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lwee;->e:Lwfv;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lwfv;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v2, v0, Lwed;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, p0, Lwee;->f:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v0, Lwed;->a:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lwee;->e:Lwfv;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lwfv;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-boolean p0, v0, Lwed;->c:Z

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :goto_0
    move v1, v4

    .line 49
    :cond_2
    :goto_1
    return v1
.end method
