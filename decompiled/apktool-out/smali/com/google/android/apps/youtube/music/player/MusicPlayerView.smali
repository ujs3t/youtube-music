.class public final Lcom/google/android/apps/youtube/music/player/MusicPlayerView;
.super Lhyr;
.source "PG"


# instance fields
.field public a:Lavrw;

.field public b:Lawnu;

.field public c:F

.field public d:Lhzv;

.field private final g:Lawof;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhyr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lawof;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->g:Lawof;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:F

    .line 13
    .line 14
    sget-object p1, Lhzv;->a:Lhzv;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->d:Lhzv;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static c(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p1, p2

    .line 5
    add-float/2addr p0, p1

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method private static e(IIIIZ)Landroid/util/Size;
    .locals 8

    .line 1
    if-lez p0, :cond_2

    .line 2
    .line 3
    if-lez p1, :cond_2

    .line 4
    .line 5
    if-lez p2, :cond_2

    .line 6
    .line 7
    if-lez p3, :cond_2

    .line 8
    .line 9
    int-to-double v0, p1

    .line 10
    int-to-double v2, p0

    .line 11
    int-to-double v4, p3

    .line 12
    int-to-double p2, p2

    .line 13
    div-double v6, v0, v2

    .line 14
    .line 15
    div-double/2addr v4, p2

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    cmpl-double p2, v6, v4

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmpg-double p2, v6, v4

    .line 24
    .line 25
    if-gez p2, :cond_1

    .line 26
    .line 27
    :goto_0
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmpl-double p2, v4, p2

    .line 30
    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    div-double/2addr v0, v4

    .line 34
    new-instance p2, Landroid/util/Size;

    .line 35
    .line 36
    double-to-int p0, v0

    .line 37
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    mul-double/2addr v2, v4

    .line 42
    double-to-int p1, v2

    .line 43
    new-instance p2, Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p2, Landroid/util/Size;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object p2
.end method


# virtual methods
.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhyr;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->a:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->b:Lawnu;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lhza;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lhsk;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lhsk;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->g:Lawof;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lhyr;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->g:Lawof;

    .line 5
    .line 6
    invoke-virtual {p0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lhyr;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacyb;->ac:Landroid/view/View;

    .line 5
    .line 6
    iget-object p2, p0, Lacyd;->e:Laaad;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p2}, Laaad;->e()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p2}, Laaad;->c()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget p0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, p2, v3}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->e(IIIIZ)Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    cmpl-float v4, p0, v4

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v0, v1, v2, p2, v4}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->e(IIIIZ)Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v0, p0, v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move-object v3, p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1, v2, p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c(IIF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {v2, p2, p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c(IIF)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 78
    .line 79
    .line 80
    move-object v3, v0

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/high16 p2, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
