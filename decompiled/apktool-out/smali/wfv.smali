.class public final Lwfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwgh;
.implements Lwfy;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lcj;

.field private final e:Lucq;

.field private final f:Laxnq;

.field private final g:Lawmz;

.field private final h:Laxnr;

.field private final i:Laxnr;

.field private final j:Lawmz;

.field private final k:Lawmz;

.field private final l:Laxnr;

.field private final m:Lawmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwfv;->d:Lcj;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    shl-int/lit8 p2, p2, 0x5

    .line 15
    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v0, Lucq;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p1, p2, v1, v2}, Lucq;-><init>(Landroid/content/Context;III)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lwfv;->e:Lucq;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance p2, Laxnq;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lwfv;->f:Laxnq;

    .line 39
    .line 40
    invoke-virtual {p2}, Lawmz;->E()Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lway;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, v1}, Lway;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lwfv;->g:Lawmz;

    .line 55
    .line 56
    new-instance p1, Laxnt;

    .line 57
    .line 58
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lwfv;->h:Laxnr;

    .line 66
    .line 67
    new-instance v0, Luhg;

    .line 68
    .line 69
    invoke-direct {v0, p2, v2}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lawmz;->E()Lawmz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lwfv;->j:Lawmz;

    .line 81
    .line 82
    new-instance p1, Laxnt;

    .line 83
    .line 84
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lwfv;->i:Laxnr;

    .line 92
    .line 93
    new-instance v0, Luhg;

    .line 94
    .line 95
    invoke-direct {v0, p2, v2}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lawmz;->E()Lawmz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lwfv;->k:Lawmz;

    .line 107
    .line 108
    new-instance p1, Laxnt;

    .line 109
    .line 110
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lwfv;->l:Laxnr;

    .line 118
    .line 119
    invoke-virtual {p1}, Lawmz;->E()Lawmz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lwfv;->m:Lawmz;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput p1, p0, Lwfv;->c:I

    .line 131
    .line 132
    return-void
.end method

.method private final b(Lucq;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lwfv;->d(Lucq;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lwfv;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lucq;->d(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwfv;->f:Laxnq;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lwfv;->c:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lwfv;->i:Laxnr;

    .line 31
    .line 32
    iget v0, p1, Lucq;->g:I

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget p1, p1, Lucq;->d:F

    .line 45
    .line 46
    sub-float/2addr p1, p2

    .line 47
    float-to-int v2, p1

    .line 48
    :cond_1
    neg-int p1, v2

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lwfv;->h:Laxnr;

    .line 58
    .line 59
    iget v0, p1, Lucq;->g:I

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget p1, p1, Lucq;->c:F

    .line 72
    .line 73
    sub-float/2addr p1, p2

    .line 74
    float-to-int v2, p1

    .line 75
    :cond_3
    neg-int p1, v2

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwfv;->f:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final d(Lucq;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lwfv;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lucq;->a(Landroid/view/MotionEvent;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Lwfv;->c:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne p1, p0, :cond_2

    .line 24
    .line 25
    :cond_1
    move p2, v0

    .line 26
    :cond_2
    :goto_0
    return p2
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lwfv;->e:Lucq;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lwfv;->d(Lucq;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lwfv;->e:Lucq;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lwfv;->d(Lucq;Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lucq;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lwfv;->e:Lucq;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lucq;->d(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 44
    :cond_4
    :goto_1
    return v1
.end method

.method public final m()Lwfw;
    .locals 0

    .line 1
    sget-object p0, Lwfw;->a:Lwfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwfv;->g:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwfv;->m:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwfv;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lwfv;->b:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lwfv;->a:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lwfv;->e:Lucq;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    if-ne v2, p0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x8

    .line 52
    .line 53
    and-int/lit16 p0, p0, 0xff

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v2, v1, Lucq;->g:I

    .line 60
    .line 61
    if-ne p1, v2, :cond_7

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    move v3, v5

    .line 66
    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v1, Lucq;->e:F

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v1, Lucq;->f:F

    .line 77
    .line 78
    iget p1, v1, Lucq;->e:F

    .line 79
    .line 80
    iput p1, v1, Lucq;->c:F

    .line 81
    .line 82
    iput p0, v1, Lucq;->d:F

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v1, Lucq;->g:I

    .line 89
    .line 90
    iget-object p0, v1, Lucq;->b:Landroid/view/VelocityTracker;

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-direct {p0, v1, p2}, Lwfv;->b(Lucq;Landroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-direct {p0, v1, p2}, Lwfv;->b(Lucq;Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lwfv;->c:I

    .line 106
    .line 107
    invoke-virtual {v1, v0, p2}, Lucq;->e(Landroid/view/MotionEvent;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ne p2, v4, :cond_4

    .line 112
    .line 113
    sget-object v2, Lwfx;->b:Lwfx;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    if-ne p2, v3, :cond_5

    .line 117
    .line 118
    sget-object v2, Lwfx;->c:Lwfx;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v2, Lwfx;->a:Lwfx;

    .line 122
    .line 123
    :goto_1
    iget-object v4, p0, Lwfv;->l:Laxnr;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lucq;->c()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lwfv;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lwfv;->f:Laxnq;

    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    :cond_7
    :goto_2
    move v3, v5

    .line 150
    :cond_8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 151
    .line 152
    .line 153
    return v3
.end method

.method public final p()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwfv;->j:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwfv;->k:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method
