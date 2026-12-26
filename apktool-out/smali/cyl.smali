.class public final Lcyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget p1, p0, Lcyl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcyl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lwaf;

    .line 11
    .line 12
    iget-object p1, p1, Lwaf;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->e:Z

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Luca;

    .line 31
    .line 32
    invoke-virtual {p0}, Luca;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Luca;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljry;

    .line 50
    .line 51
    iget-object p1, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Ljry;->m()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljiw;

    .line 66
    .line 67
    iget-boolean p1, p0, Ljiw;->g:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Ljiw;->b:Laejy;

    .line 72
    .line 73
    iget v0, p0, Ljiw;->j:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Laejy;->b(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Ljiw;->a:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setHasTransientState(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    iget-object p1, p0, Lcyl;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lgou;

    .line 87
    .line 88
    iget-object p1, p1, Lgou;->f:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v0, Lgkq;

    .line 91
    .line 92
    const/16 v1, 0x12

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n(Landroid/view/animation/Animation$AnimationListener;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcyr;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Lcyr;->n(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Lvqg;

    .line 119
    .line 120
    const/16 v1, 0x14

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    :pswitch_7
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 5

    .line 1
    iget p1, p0, Lcyl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p1, v0, :cond_5

    .line 16
    .line 17
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljry;

    .line 20
    .line 21
    iget-object p0, p0, Ljry;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljiw;

    .line 32
    .line 33
    iget-boolean p1, p0, Ljiw;->g:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-object p0, p0, Ljiw;->b:Laejy;

    .line 38
    .line 39
    const p1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Laejy;->b(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->e:Z

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcyr;

    .line 63
    .line 64
    iget-object p1, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 65
    .line 66
    iget-object v1, p1, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcyu;

    .line 83
    .line 84
    iget-boolean v3, v2, Lcyu;->k:Z

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/mediarouter/app/OverlayListView;->getDrawingTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iput-wide v3, v2, Lcyu;->j:J

    .line 93
    .line 94
    iput-boolean v0, v2, Lcyu;->k:Z

    .line 95
    .line 96
    :cond_3
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 98
    .line 99
    iget-object v0, p0, Lcyr;->U:Ljava/lang/Runnable;

    .line 100
    .line 101
    iget p0, p0, Lcyr;->P:I

    .line 102
    .line 103
    int-to-long v1, p0

    .line 104
    invoke-virtual {p1, v0, v1, v2}, Landroidx/mediarouter/app/OverlayListView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method
