.class public final Liry;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

.field final synthetic b:Landroid/view/View;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liry;->a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    iput-object p2, p0, Liry;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liry;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liry;->a:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Liry;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget p1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:I

    .line 18
    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, -0x2

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Liry;->b:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Liry;->b:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
