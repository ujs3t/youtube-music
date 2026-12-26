.class final Luxa;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Luxb;


# direct methods
.method public constructor <init>(Luxb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luxa;->a:Luxb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Luxa;->a:Luxb;

    .line 2
    .line 3
    iget-object v0, p0, Luxb;->h:Lcd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Luxb;->f:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v4, v2

    .line 38
    invoke-virtual {v0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    div-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    const v5, 0x7f070f7a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v4, v2

    .line 52
    invoke-virtual {v0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f070637

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v4, v0

    .line 64
    const v0, 0x7f0b0bd9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v2, Luhm;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v2, v1, v4}, Luhm;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Luxb;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method
