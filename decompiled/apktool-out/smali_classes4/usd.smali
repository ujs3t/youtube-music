.class public final Lusd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final m:Landroid/animation/TimeInterpolator;


# instance fields
.field public final a:Lusa;

.field public final b:Landroid/widget/HorizontalScrollView;

.field public final c:F

.field public final d:Landroid/view/Choreographer$FrameCallback;

.field public e:Landroid/view/View;

.field public f:F

.field public g:J

.field public h:Lusc;

.field public i:Luru;

.field public j:Landroid/view/View;

.field public k:F

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusd;->m:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lusa;Landroid/widget/HorizontalScrollView;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lusd;->a:Lusa;

    .line 8
    .line 9
    iput-object p2, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput p1, p0, Lusd;->c:F

    .line 22
    .line 23
    new-instance p1, Loio;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-direct {p1, p0, p2}, Loio;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lusd;->d:Landroid/view/Choreographer$FrameCallback;

    .line 30
    .line 31
    return-void
.end method

.method public static final g(Lusc;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lusc;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lusd;->h(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :goto_1
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private static final h(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, 0xe1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lusd;->m:Landroid/animation/TimeInterpolator;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lusc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget p1, p1, Lusc;->i:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lusd;->h:Lusc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lusd;->h:Lusc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lusd;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lusd;->g(Lusc;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lusc;->l:Luru;

    .line 16
    .line 17
    invoke-virtual {v0}, Luru;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lusd;->a:Lusa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lusa;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lusd;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lusc;FF)V
    .locals 8

    .line 1
    iget-object v0, p1, Lusc;->l:Luru;

    .line 2
    .line 3
    iget v1, p1, Lusc;->f:F

    .line 4
    .line 5
    sub-float/2addr p3, v1

    .line 6
    iget v1, p1, Lusc;->g:F

    .line 7
    .line 8
    iget v2, p1, Lusc;->h:F

    .line 9
    .line 10
    invoke-static {p3, v1, v2}, Laxuh;->e(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget v1, p1, Lusc;->e:F

    .line 15
    .line 16
    sub-float/2addr p2, v1

    .line 17
    invoke-virtual {v0, p2}, Luru;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Luru;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Lusc;->c:[F

    .line 24
    .line 25
    iget v0, p1, Lusc;->d:I

    .line 26
    .line 27
    aget v1, p3, v0

    .line 28
    .line 29
    add-float/2addr v1, p2

    .line 30
    invoke-virtual {p0, p1}, Lusd;->a(Lusc;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    array-length v5, p3

    .line 39
    if-ge v2, v5, :cond_1

    .line 40
    .line 41
    add-float v5, v1, p2

    .line 42
    .line 43
    aget v6, p3, v2

    .line 44
    .line 45
    sub-float/2addr v6, v5

    .line 46
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aget v7, p3, v4

    .line 51
    .line 52
    sub-float/2addr v7, v5

    .line 53
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    cmpg-float v5, v6, v5

    .line 58
    .line 59
    if-gez v5, :cond_0

    .line 60
    .line 61
    move v4, v2

    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget p2, p1, Lusc;->m:I

    .line 66
    .line 67
    if-eq v4, p2, :cond_6

    .line 68
    .line 69
    iput v4, p1, Lusc;->m:I

    .line 70
    .line 71
    iget-object p2, p1, Lusc;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    if-ge v3, v1, :cond_5

    .line 78
    .line 79
    if-eq v3, v0, :cond_4

    .line 80
    .line 81
    if-ge v0, v3, :cond_2

    .line 82
    .line 83
    iget v2, p1, Lusc;->m:I

    .line 84
    .line 85
    if-gt v3, v2, :cond_2

    .line 86
    .line 87
    add-int/lit8 v2, v3, -0x1

    .line 88
    .line 89
    aget v2, p3, v2

    .line 90
    .line 91
    aget v4, p3, v3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget v2, p1, Lusc;->m:I

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-gt v2, v3, :cond_3

    .line 98
    .line 99
    if-ge v3, v0, :cond_3

    .line 100
    .line 101
    add-int/lit8 v2, v3, 0x1

    .line 102
    .line 103
    aget v2, p3, v2

    .line 104
    .line 105
    aget v4, p3, v3

    .line 106
    .line 107
    :goto_2
    sub-float/2addr v2, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v2, v4

    .line 110
    :goto_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/view/View;

    .line 115
    .line 116
    invoke-static {v4, v2}, Lusd;->h(Landroid/view/View;F)V

    .line 117
    .line 118
    .line 119
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object p0, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 123
    .line 124
    const/16 p1, 0x1a

    .line 125
    .line 126
    invoke-static {p0, p1}, Laup;->x(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lusd;->i:Luru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luru;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lusd;->i:Luru;

    .line 10
    .line 11
    return-void
.end method

.method public final e(Lusc;FZ)V
    .locals 6

    .line 1
    iget-object v1, p1, Lusc;->l:Luru;

    .line 2
    .line 3
    iput-object v1, p0, Lusd;->i:Luru;

    .line 4
    .line 5
    invoke-virtual {v1}, Luru;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-wide/16 v2, 0xe1

    .line 19
    .line 20
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lusd;->m:Landroid/animation/TimeInterpolator;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Llmf;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p1

    .line 35
    move v3, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Llmf;-><init>(Luru;Lusd;ZLusc;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lusd;->f:F

    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lusd;->d:Landroid/view/Choreographer$FrameCallback;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
