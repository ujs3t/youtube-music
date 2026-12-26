.class public abstract Lxnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lxjk;
.implements Lxkw;
.implements Lxnc;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field private final A:Landroid/view/ViewGroup;

.field private final B:Landroid/view/ViewGroup;

.field private final C:Lwid;

.field private final D:Laevs;

.field private final E:Ladwe;

.field private F:Laelh;

.field protected final b:Landroid/view/View;

.field public final c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Laelf;

.field public final i:Landroid/os/Handler;

.field public final j:Lxsv;

.field public final k:Laxpa;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/Runnable;

.field public n:Lalac;

.field public o:Laqou;

.field public p:Landroid/animation/ObjectAnimator;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lalac;

.field public u:Lalac;

.field public v:Lj$/time/Duration;

.field public w:Z

.field public x:Lxik;

.field public final y:Labtk;

.field protected final z:Lwhs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxnj;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laevs;Labtk;Lwid;Ladwe;Lwhs;Lxsv;Landroid/os/Handler;Laxpa;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laelf;

    .line 5
    .line 6
    invoke-direct {v0}, Laelf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxnj;->h:Laelf;

    .line 10
    .line 11
    new-instance v0, Lxkm;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, v1}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p3, p0, Lxnj;->C:Lwid;

    .line 20
    .line 21
    iput-object p9, p0, Lxnj;->b:Landroid/view/View;

    .line 22
    .line 23
    iput-object p1, p0, Lxnj;->D:Laevs;

    .line 24
    .line 25
    iput-object p4, p0, Lxnj;->E:Ladwe;

    .line 26
    .line 27
    iput-object p5, p0, Lxnj;->z:Lwhs;

    .line 28
    .line 29
    iput-object p6, p0, Lxnj;->j:Lxsv;

    .line 30
    .line 31
    iput-object p2, p0, Lxnj;->y:Labtk;

    .line 32
    .line 33
    iput-object p7, p0, Lxnj;->i:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p8, p0, Lxnj;->k:Laxpa;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxnj;->q()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Lxnj;->l()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxnj;->p()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lxnj;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lxnj;->o()Landroid/widget/ImageButton;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 60
    .line 61
    invoke-virtual {p0}, Lxnj;->k()Landroid/view/ViewGroup;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    iput-object p4, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p0}, Lxnj;->m()Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lxnj;->B:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxnj;->n()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, p0, Lxnj;->g:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lyjd;

    .line 83
    .line 84
    const/4 p4, 0x0

    .line 85
    invoke-direct {p3, p0, p4}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->c:Lyjd;

    .line 89
    .line 90
    sget-object p2, Lxnj;->a:Lj$/time/Duration;

    .line 91
    .line 92
    iput-object p2, p0, Lxnj;->v:Lj$/time/Duration;

    .line 93
    .line 94
    const-class p0, Lanux;

    .line 95
    .line 96
    invoke-interface {p1, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final v(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 15
    .line 16
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-boolean v3, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    neg-int v3, v3

    .line 36
    :goto_0
    int-to-float v3, v3

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput v2, v4, v5

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput v3, v4, v2

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v1, 0xc8

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lxnh;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lxnh;-><init>(Lxnj;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxnj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxnj;->i:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxnj;->x:Lxik;

    .line 13
    .line 14
    iget-object v1, p0, Lxnj;->k:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwiy;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    const-wide/32 v3, 0x2ba2f44

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lxnj;->r:Z

    .line 32
    .line 33
    iget-object v1, p0, Lxnj;->u:Lalac;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lxnj;->C:Lwid;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object v0, p0, Lxnj;->o:Laqou;

    .line 43
    .line 44
    iget-object v1, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    iget-object v1, p0, Lxnj;->F:Laelh;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lxnj;->D:Laevs;

    .line 58
    .line 59
    invoke-interface {v2}, Laevs;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Laelo;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Laelh;->b(Laelo;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lxnj;->F:Laelh;

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lxnj;->l:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxnj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lxnj;->v(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e(Lalac;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxnj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxnj;->h:Laelf;

    .line 11
    .line 12
    const-string v1, "live_chat_item_action"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lxnj;->o:Laqou;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxnj;->t(Laqou;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxnj;->s()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxnj;->u(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Lxik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxnj;->x:Lxik;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract k()Landroid/view/ViewGroup;
.end method

.method public final kf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxnj;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lxnj;->v(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final kg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 15
    .line 16
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    neg-int v2, v2

    .line 32
    :goto_0
    int-to-float v2, v2

    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput v2, v3, v4

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    aput v2, v3, v4

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0xc8

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lxni;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lxni;-><init>(Lxnj;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    iget-object v0, p0, Lxnj;->k:Laxpa;

    .line 66
    .line 67
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lwiy;

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    const-wide/32 v2, 0x2ba2f44

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v1, p0, Lxnj;->r:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const v0, 0x7f08041e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v0, 0x7f08041f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const v0, 0x7f080420

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const v0, 0x7f080421

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v0, p0, Lxnj;->i:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v1, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 124
    .line 125
    iget-object v2, p0, Lxnj;->v:Lj$/time/Duration;

    .line 126
    .line 127
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lxnj;->x:Lxik;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lxik;->e()V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method protected abstract l()Landroid/view/ViewGroup;
.end method

.method protected abstract m()Landroid/view/ViewGroup;
.end method

.method protected abstract n()Landroid/view/ViewGroup;
.end method

.method protected abstract o()Landroid/widget/ImageButton;
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxnj;->C:Lwid;

    .line 6
    .line 7
    iget-object p0, p0, Lxnj;->n:Lalac;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lxnj;->u(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected abstract p()Landroid/widget/TextView;
.end method

.method protected abstract q()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxnj;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lxnj;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxnj;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f0706c3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 30
    .line 31
    new-instance v3, Luhm;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v0, v4}, Luhm;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    invoke-static {v2, v3, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lxnj;->s:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lxnj;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f0706ca

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lxnj;->b:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0706c9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v1

    .line 82
    move v2, v0

    .line 83
    :goto_1
    iget-object p0, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxnj;->v:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lxnj;->i:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v3, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxnj;->x:Lxik;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lxik;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t(Laqou;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lalvl;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxnj;->E:Ladwe;

    .line 12
    .line 13
    sget-object v1, Lalvl;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lalvg;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lantr;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iget-object v0, p0, Lxnj;->D:Laevs;

    .line 33
    .line 34
    invoke-interface {v0}, Laevs;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laelo;

    .line 39
    .line 40
    iget-object v1, p0, Lxnj;->b:Landroid/view/View;

    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lxnj;->F:Laelh;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lxnj;->h:Laelf;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final u(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lxnj;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lxnj;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lxnj;->r:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    iput-boolean v0, p0, Lxnj;->r:Z

    .line 21
    .line 22
    iget-object p1, p0, Lxnj;->i:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v0, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxnj;->h:Laelf;

    .line 35
    .line 36
    iget-boolean v2, p0, Lxnj;->r:Z

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "render_content_collapsed"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lxnj;->k:Laxpa;

    .line 48
    .line 49
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lwiy;

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    const-wide/32 v4, 0x2ba2f44

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Ldlp;

    .line 67
    .line 68
    invoke-direct {v2}, Ldlp;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Ldkt;

    .line 72
    .line 73
    invoke-direct {v6}, Ldlh;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ldlp;->O(Ldlh;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Ldkv;

    .line 80
    .line 81
    invoke-direct {v6}, Ldme;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ldlp;->O(Ldlh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ldlp;->P(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ldlp;->Q(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lxnj;->g:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ldlp;->Q(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lxnj;->B:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ldlp;->Q(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lxnj;->e:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Ldlp;->Q(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v2, v7}, Ldlp;->Q(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ldlp;->Q(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v2}, Ldll;->b(Landroid/view/ViewGroup;Ldlh;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lxnj;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-boolean v2, p0, Lxnj;->r:Z

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    :cond_3
    move v1, v6

    .line 136
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lxnj;->o:Laqou;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lxnj;->t(Laqou;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lxnj;->r()V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lxnj;->r:Z

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lwiy;

    .line 156
    .line 157
    invoke-virtual {p1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object v0, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    const p1, 0x7f08041e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    const p1, 0x7f08041f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object p1, p0, Lxnj;->t:Lalac;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lxnj;->C:Lwid;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lwiy;

    .line 193
    .line 194
    invoke-virtual {p1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v0, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    const p1, 0x7f080420

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const p1, 0x7f080421

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object p1, p0, Lxnj;->u:Lalac;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object v0, p0, Lxnj;->C:Lwid;

    .line 220
    .line 221
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    :try_start_0
    iget-object p0, p0, Lxnj;->A:Landroid/view/ViewGroup;

    .line 225
    .line 226
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_0
    :cond_9
    return-void
.end method
