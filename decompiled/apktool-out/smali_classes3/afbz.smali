.class public final Lafbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnv;


# instance fields
.field a:Z

.field public b:Z

.field private final c:Landroid/view/View;

.field private final d:I

.field private e:Z

.field private f:I

.field private g:F

.field private h:F

.field private final i:Lqff;


# direct methods
.method public constructor <init>(Landroid/view/View;ILqff;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lafbz;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lafbz;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lafbz;->c:Landroid/view/View;

    .line 10
    .line 11
    iput p2, p0, Lafbz;->d:I

    .line 12
    .line 13
    iput-object p3, p0, Lafbz;->i:Lqff;

    .line 14
    .line 15
    return-void
.end method

.method private final a()F
    .locals 0

    .line 1
    iget p0, p0, Lafbz;->h:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lafbz;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Luhp;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Luhp;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lafbz;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lafbz;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_4

    .line 22
    .line 23
    iget v0, p0, Lafbz;->f:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v0, p0, Lafbz;->g:F

    .line 36
    .line 37
    sub-float/2addr v0, p2

    .line 38
    iput v0, p0, Lafbz;->h:F

    .line 39
    .line 40
    iget-boolean p2, p0, Lafbz;->e:Z

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    cmpg-float p1, v0, p1

    .line 45
    .line 46
    if-gez p1, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lafbz;->c:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    cmpl-float p1, p1, p2

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lafbz;->a()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p2, p0, Lafbz;->d:I

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    float-to-int p1, p1

    .line 83
    invoke-direct {p0, p1}, Lafbz;->b(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lafbz;->g:F

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    sub-float/2addr p2, p1

    .line 90
    iput p2, p0, Lafbz;->g:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v0, p0, Lafbz;->f:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ltz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget v0, p0, Lafbz;->g:F

    .line 106
    .line 107
    sub-float/2addr v0, p2

    .line 108
    iput v0, p0, Lafbz;->h:F

    .line 109
    .line 110
    iget-boolean p2, p0, Lafbz;->e:Z

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    cmpg-float p1, v0, p1

    .line 115
    .line 116
    if-gez p1, :cond_4

    .line 117
    .line 118
    invoke-direct {p0}, Lafbz;->a()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget p2, p0, Lafbz;->d:I

    .line 123
    .line 124
    int-to-float p2, p2

    .line 125
    cmpl-float p1, p1, p2

    .line 126
    .line 127
    if-ltz p1, :cond_2

    .line 128
    .line 129
    iput-boolean v2, p0, Lafbz;->a:Z

    .line 130
    .line 131
    iget-object p0, p0, Lafbz;->i:Lqff;

    .line 132
    .line 133
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lgqt;

    .line 136
    .line 137
    iget-object p1, p0, Lgqt;->ay:Ljhf;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Ljhf;->g()V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Lgqt;->ac()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-direct {p0, v1}, Lafbz;->b(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v0, -0x1

    .line 153
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v2

    .line 158
    iput-boolean p1, p0, Lafbz;->e:Z

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lafbz;->f:I

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-ltz p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lafbz;->g:F

    .line 177
    .line 178
    :cond_4
    :goto_0
    return v1
.end method
