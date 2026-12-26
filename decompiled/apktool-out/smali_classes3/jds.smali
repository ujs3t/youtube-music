.class public final Ljds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/os/Handler;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

.field public e:Ljdb;

.field public final f:Lqff;

.field private g:I

.field private h:Ljog;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbfa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljds;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljdm;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljdm;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljds;->b:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Ljds;->g:I

    .line 6
    .line 7
    new-instance v0, Lqff;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljds;->f:Lqff;

    .line 13
    .line 14
    iput-object p1, p0, Ljds;->c:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0e023a

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 33
    .line 34
    iput-object p1, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 35
    .line 36
    return-void
.end method

.method public static g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljog;)Ljds;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    instance-of v3, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    instance-of v3, v1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x1020002

    .line 24
    .line 25
    .line 26
    if-eq v3, v4, :cond_4

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :cond_3
    :goto_1
    if-nez v1, :cond_7

    .line 43
    .line 44
    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    .line 45
    .line 46
    new-instance v0, Ljds;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljds;-><init>(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const p1, 0x7f06100a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget-object p1, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 p0, 0x1

    .line 97
    iput p0, v0, Ljds;->g:I

    .line 98
    .line 99
    iput-object p3, v0, Ljds;->h:Ljog;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_7
    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcj;->l(F)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljds;->a:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcj;->h(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0xfa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcj;->g(J)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljdp;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ljdp;-><init>(Ljds;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcj;->i(Lauw;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcj;->e()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Ljon;->a()Ljon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ljon;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ljds;->f:Lqff;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Ljon;->g(Lqff;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ljon;->b:Lawat;

    .line 17
    .line 18
    invoke-static {v2}, Ljon;->d(Lawat;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Ljon;->h(Lqff;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Ljon;->c:Lawat;

    .line 28
    .line 29
    invoke-static {p0}, Ljon;->d(Lawat;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljds;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljds;->e:Ljdb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljdb;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ljds;->f:Lqff;

    .line 16
    .line 17
    invoke-static {}, Ljon;->a()Ljon;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Ljon;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    invoke-virtual {v0, p0}, Ljon;->g(Lqff;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Ljon;->b:Lawat;

    .line 32
    .line 33
    iget-object p0, v0, Ljon;->c:Lawat;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljon;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Ljon;->a()Ljon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ljds;->g:I

    .line 6
    .line 7
    iget-object v2, p0, Ljds;->f:Lqff;

    .line 8
    .line 9
    iget-object p0, p0, Ljds;->h:Ljog;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Ljon;->i(ILqff;Ljog;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Landroid/view/View;Ljtr;ILakqp;Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljdn;

    .line 14
    .line 15
    invoke-direct {v1}, Lasl;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lgcg;

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-direct {v4, p0, p5, v1, v0}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v2, p1

    .line 36
    move-object v1, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Laelf;

    .line 42
    .line 43
    invoke-direct {p1}, Laelf;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p4, p3}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final i(Ljtr;Lakqp;Landroid/view/View$OnClickListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljds;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v3, 0x1b

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Ljds;->h(Landroid/view/View;Ljtr;ILakqp;Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
