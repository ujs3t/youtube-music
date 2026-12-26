.class final Laect;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Ljava/util/function/ToIntFunction;

.field private final d:Laecs;

.field private final e:Landroid/os/Handler;

.field private f:J

.field private g:F

.field private h:F

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcvq;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcvq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laecs;

    .line 12
    .line 13
    invoke-direct {v1}, Laecs;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Laect;->d:Laecs;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v2, v2

    .line 28
    iput v2, p0, Laect;->a:F

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1e

    .line 33
    .line 34
    if-lt v2, v3, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/ViewConfiguration;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_0
    iput p1, p0, Laect;->b:F

    .line 44
    .line 45
    iput-object v0, p0, Laect;->c:Ljava/util/function/ToIntFunction;

    .line 46
    .line 47
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lohw;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v2, v1, v3}, Lohw;-><init>(Laecs;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Laect;->e:Landroid/os/Handler;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laect;->d:Laecs;

    .line 2
    .line 3
    iget-object v1, v0, Laecs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laect;->e:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-object p0, v0, Laecs;->c:Laecr;

    .line 16
    .line 17
    return-void
.end method

.method final b(Landroid/view/MotionEvent;Landroid/view/View;Laecq;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v0, p1, :cond_4

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p3, p0, Laect;->d:Laecs;

    .line 21
    .line 22
    iget-object p3, p3, Laecs;->c:Laecr;

    .line 23
    .line 24
    if-eqz p3, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Laect;->e:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Laect;->c:Ljava/util/function/ToIntFunction;

    .line 35
    .line 36
    invoke-static {v2, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/ToIntFunction;Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Laect;->a:F

    .line 41
    .line 42
    if-ne v2, v1, :cond_1

    .line 43
    .line 44
    iget v2, p0, Laect;->b:F

    .line 45
    .line 46
    mul-float/2addr v2, v2

    .line 47
    mul-float/2addr v3, v2

    .line 48
    move v2, v1

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Laect;->g:F

    .line 54
    .line 55
    sub-float/2addr v4, v5

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v5, p0, Laect;->h:F

    .line 61
    .line 62
    sub-float/2addr p1, v5

    .line 63
    mul-float/2addr v4, v4

    .line 64
    mul-float/2addr p1, p1

    .line 65
    add-float/2addr v4, p1

    .line 66
    cmpl-float p1, v4, v3

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Laect;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v2, p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-ne v2, v1, :cond_6

    .line 88
    .line 89
    iget-boolean p1, p0, Laect;->i:Z

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iput-boolean v1, p0, Laect;->i:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-wide p2, p0, Laect;->f:J

    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    iget p0, p0, Laect;->b:F

    .line 110
    .line 111
    mul-float/2addr v1, p0

    .line 112
    float-to-long v1, v1

    .line 113
    add-long/2addr p2, v1

    .line 114
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Laect;->a()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Laect;->e:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Laect;->d:Laecs;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iput-boolean v3, v2, Laecs;->b:Z

    .line 131
    .line 132
    iput-boolean v3, p0, Laect;->i:Z

    .line 133
    .line 134
    iget-object v3, v2, Laecs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    new-instance v4, Laecr;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {v4, v3, p3, p2}, Laecr;-><init>(ILaecq;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v2, Laecs;->c:Laecr;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide p2

    .line 151
    iput-wide p2, p0, Laect;->f:J

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p0, Laect;->g:F

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Laect;->h:F

    .line 164
    .line 165
    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-wide p2, p0, Laect;->f:J

    .line 170
    .line 171
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-long v1, p0

    .line 176
    add-long/2addr p2, v1

    .line 177
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laect;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laect;->d:Laecs;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laecs;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laect;->d:Laecs;

    .line 2
    .line 3
    iget-boolean p0, p0, Laecs;->b:Z

    .line 4
    .line 5
    return p0
.end method
