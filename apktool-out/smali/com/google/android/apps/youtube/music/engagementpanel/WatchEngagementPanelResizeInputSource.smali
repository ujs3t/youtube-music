.class public final Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;
.super Land;
.source "PG"

# interfaces
.implements Lwfy;


# instance fields
.field private final a:Lavrw;

.field private final b:Lwek;

.field private final c:Lucq;

.field private final d:Laxnq;

.field private final e:Laxnt;

.field private final f:Laxnt;

.field private g:Z

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Lwek;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Land;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->a:Lavrw;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->b:Lwek;

    .line 16
    .line 17
    new-instance p2, Lucq;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    invoke-direct {p2, p1, v1, p3, v0}, Lucq;-><init>(Landroid/content/Context;III)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lucq;

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    new-instance p2, Laxnq;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Laxnq;

    .line 37
    .line 38
    new-instance p1, Laxnt;

    .line 39
    .line 40
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Laxnt;

    .line 44
    .line 45
    new-instance p1, Laxnt;

    .line 46
    .line 47
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Laxnt;

    .line 51
    .line 52
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Laxnq;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lucq;

    .line 19
    .line 20
    invoke-virtual {p0}, Lucq;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvzb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvzb;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->b:Lwek;

    .line 16
    .line 17
    invoke-interface {p0}, Lwek;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Laxnt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->r()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lucq;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p0, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, p3, p1}, Lucq;->a(Landroid/view/MotionEvent;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eq p0, v3, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    if-ne p0, p2, :cond_5

    .line 58
    .line 59
    :cond_2
    move v1, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->r()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    float-to-int v2, v2

    .line 70
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    float-to-int v3, v3

    .line 75
    invoke-virtual {p1, p2, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;II)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lucq;->d(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    return v1
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->s()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->r()V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lucq;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lucq;->b(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-ne v0, p1, :cond_8

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->r()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lucq;->d(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Laxnq;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 58
    .line 59
    :cond_2
    iget v0, p1, Lucq;->g:I

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget p3, p1, Lucq;->f:F

    .line 72
    .line 73
    sub-float/2addr p3, p2

    .line 74
    iput p2, p1, Lucq;->f:F

    .line 75
    .line 76
    float-to-int p2, p3

    .line 77
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Laxnt;

    .line 78
    .line 79
    neg-int p1, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1, p3, v2}, Lucq;->e(Landroid/view/MotionEvent;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Laxnt;

    .line 97
    .line 98
    if-eq p1, v2, :cond_6

    .line 99
    .line 100
    if-eq p1, v1, :cond_5

    .line 101
    .line 102
    sget-object p1, Lwfx;->a:Lwfx;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    sget-object p1, Lwfx;->b:Lwfx;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    sget-object p1, Lwfx;->c:Lwfx;

    .line 109
    .line 110
    :goto_0
    invoke-virtual {p2, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->r()V

    .line 114
    .line 115
    .line 116
    :goto_1
    move p2, v2

    .line 117
    :cond_8
    :goto_2
    return p2
.end method

.method public final p()Lawmz;
    .locals 0

    .line 1
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Laxnt;

    .line 2
    .line 3
    return-object p0
.end method
