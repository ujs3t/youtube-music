.class public final Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    const p1, 0x7f13007a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->q(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, p1, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->s(F)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lps;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {p2, p0, v2, v3}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/airbnb/lottie/LottieAnimationView;->d:Leff;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Leff;->h(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Leff;->q()V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x45

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->n(II)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->q(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x46

    .line 41
    .line 42
    const/16 p2, 0x6d

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->n(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->q(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, p2}, Leff;->s(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
