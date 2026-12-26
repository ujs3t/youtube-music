.class public final Lxnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxkw;


# instance fields
.field private final A:Lwni;

.field private final B:Landroid/widget/ImageButton;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/text/SpannableStringBuilder;

.field private H:Lahhs;

.field private I:Lahhs;

.field private final J:Laesy;

.field private final K:Laart;

.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lxji;

.field public final d:Lxsv;

.field public final e:Laesw;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Runnable;

.field public final h:Laiia;

.field public final i:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/ViewGroup;

.field protected final l:Landroid/view/ViewStub;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public o:Laihy;

.field public p:Lanro;

.field public q:Laqbn;

.field public r:Landroid/animation/ObjectAnimator;

.field public s:Z

.field public t:Z

.field public final u:Z

.field public final v:Lwiy;

.field public final w:Labtk;

.field public final x:Lwhs;

.field private final y:Laevm;

.field private final z:Laegl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Laegl;Lwid;Laiia;Lxji;Lwhs;Labtk;Lwni;Laart;Laesw;Lwiy;Landroid/view/View;Lxsv;)V
    .locals 10

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    const/16 v2, 0xc

    const-wide/32 v3, 0x2ba2f44

    .line 1
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    move-result v5

    const v6, 0x7f1508de

    if-eqz v5, :cond_2

    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 2
    invoke-static {p1}, Ltbu;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/16 v7, 0x15

    const-wide/32 v8, 0x2baaac5

    .line 3
    invoke-virtual {v0, v7, v8, v9}, Lwiy;->m(IJ)Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x7f1508e1

    goto :goto_0

    :cond_1
    const v7, 0x7f1508e0

    .line 4
    :goto_0
    invoke-direct {v5, p1, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lxnw;->f:Ljava/util/List;

    new-instance v7, Lxkm;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, Lxkm;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lxnw;->g:Ljava/lang/Runnable;

    sget-object v7, Lahgb;->a:Lahgb;

    iput-object v7, p0, Lxnw;->I:Lahhs;

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v5, p0, Lxnw;->a:Landroid/content/Context;

    goto :goto_2

    .line 7
    :cond_3
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 8
    invoke-direct {v2, v5, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lxnw;->a:Landroid/content/Context;

    .line 9
    :goto_2
    iput-object p2, p0, Lxnw;->y:Laevm;

    iput-object p3, p0, Lxnw;->z:Laegl;

    iput-object p4, p0, Lxnw;->b:Lwid;

    iput-object p5, p0, Lxnw;->h:Laiia;

    move-object/from16 p2, p6

    iput-object p2, p0, Lxnw;->c:Lxji;

    move-object/from16 p2, p7

    iput-object p2, p0, Lxnw;->x:Lwhs;

    move-object/from16 p2, p8

    iput-object p2, p0, Lxnw;->w:Labtk;

    move-object/from16 p2, p9

    iput-object p2, p0, Lxnw;->A:Lwni;

    iput-object v0, p0, Lxnw;->v:Lwiy;

    iput-object v1, p0, Lxnw;->n:Landroid/view/View;

    move-object/from16 p2, p10

    iput-object p2, p0, Lxnw;->K:Laart;

    move-object/from16 p2, p14

    iput-object p2, p0, Lxnw;->d:Lxsv;

    move-object/from16 p4, p11

    iput-object p4, p0, Lxnw;->e:Laesw;

    .line 10
    invoke-virtual {p0}, Lxnw;->k()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v2, 0x7f070751

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070752

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 15
    invoke-virtual {p3, p5, v0, p5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 16
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lxnw;->k()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    move-result-object v2

    iput-object v2, p0, Lxnw;->i:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    const p2, 0x7f0b0711

    .line 18
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lxnw;->l:Landroid/view/ViewStub;

    .line 19
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lxnw;->m:Landroid/view/View;

    .line 20
    invoke-virtual {p0}, Lxnw;->l()Lxou;

    move-result-object p3

    iget p3, p3, Lxou;->a:I

    invoke-static {v5, p3}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x7f0b0713

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    iput-object p3, p0, Lxnw;->B:Landroid/widget/ImageButton;

    .line 23
    invoke-virtual {p0}, Lxnw;->l()Lxou;

    move-result-object p5

    iget p5, p5, Lxou;->d:I

    invoke-static {v5, p5}, Luin;->r(Landroid/content/Context;I)I

    move-result p5

    .line 24
    invoke-virtual {p3, p5}, Landroid/widget/ImageButton;->setColorFilter(I)V

    const p3, 0x7f0b0979

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lxnw;->j:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p0}, Lxnw;->l()Lxou;

    move-result-object p5

    iget p5, p5, Lxou;->c:I

    invoke-static {v5, p5}, Luin;->r(Landroid/content/Context;I)I

    move-result p5

    .line 27
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    const p3, 0x7f0b098b

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lxnw;->C:Landroid/widget/ImageView;

    const p3, 0x7f0b097c

    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lxnw;->D:Landroid/widget/ImageView;

    const p3, 0x7f0b097b

    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lxnw;->E:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p0}, Lxnw;->l()Lxou;

    move-result-object p5

    iget p5, p5, Lxou;->b:I

    invoke-static {v5, p5}, Luin;->r(Landroid/content/Context;I)I

    move-result p5

    .line 32
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    const p5, 0x7f0b097a

    .line 33
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lxnw;->F:Landroid/widget/TextView;

    const p5, 0x7f0b0973

    .line 34
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lxnw;->k:Landroid/view/ViewGroup;

    const p2, 0x7f0b0703

    .line 35
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 36
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lxnw;->G:Landroid/text/SpannableStringBuilder;

    new-instance p2, Laeta;

    .line 37
    invoke-direct {p2, p3}, Laeta;-><init>(Landroid/view/View;)V

    new-instance p3, Laesy;

    const/4 p5, 0x1

    const/4 v1, 0x1

    move-object/from16 p6, p2

    move-object p2, p3

    move/from16 p7, v1

    move-object p3, v5

    .line 38
    invoke-direct/range {p2 .. p7}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    iput-object p2, p0, Lxnw;->J:Laesy;

    const/4 p2, 0x1

    .line 39
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e(Z)V

    new-instance p2, Lxnt;

    invoke-direct {p2, p0, v0}, Lxnt;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->f:Lxos;

    .line 40
    invoke-static {p1}, Ltbu;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lxnw;->u:Z

    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnw;->I:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxnw;->H:Lahhs;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 27
    .line 28
    iput-object v0, p0, Lxnw;->I:Lahhs;

    .line 29
    .line 30
    iput-object v0, p0, Lxnw;->H:Lahhs;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnw;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxnw;->k:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxnw;->o:Laihy;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Laihy;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lxnw;->i:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lxnw;->t:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lxnw;->b()V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-nez p3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lxnw;->e()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    sget-object p1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getTranslationY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [F

    .line 49
    .line 50
    aput v2, v3, v1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aput v1, v3, v2

    .line 59
    .line 60
    invoke-static {v0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    const-wide/16 v0, 0x12c

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    sget-object v0, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    new-instance v0, Lxnu;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, p3}, Lxnu;-><init>(Lxnw;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxnw;->p:Lanro;

    .line 2
    .line 3
    iget v1, v0, Lanro;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lanro;->e:Lalac;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lxnw;->K:Laart;

    .line 16
    .line 17
    iget-object p0, p0, Lxnw;->c:Lxji;

    .line 18
    .line 19
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, p0, v2}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f(Laqbn;)V
    .locals 2

    .line 1
    iget v0, p1, Laqbn;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Laqbn;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lxnw;->I:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lxnw;->m()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxnw;->I:Lahhs;

    .line 29
    .line 30
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lxnw;->A:Lwni;

    .line 43
    .line 44
    invoke-interface {p1}, Lwni;->c()Lwnh;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lxnw;->I:Lahhs;

    .line 49
    .line 50
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-interface {p1, v0, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Luwk;

    .line 62
    .line 63
    const/16 v1, 0xe

    .line 64
    .line 65
    invoke-direct {v0, v1}, Luwk;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lxns;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1}, Lxns;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-class v0, Lanuk;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lxmv;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v0, p0, v1}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lxnw;->H:Lahhs;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-direct {p0}, Lxnw;->m()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Laqbm;Z)V
    .locals 11

    .line 1
    iget v0, p1, Laqbm;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p1, Laqbm;->h:Laqou;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laqou;->a:Laqou;

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lakqz;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    iget-object v0, p1, Laqbm;->h:Laqou;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_1
    sget-object v2, Lakqz;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lakqp;

    .line 36
    .line 37
    iget v2, v0, Lakqp;->e:I

    .line 38
    .line 39
    if-ne v2, v1, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lxnw;->B:Landroid/widget/ImageButton;

    .line 42
    .line 43
    iget-object v4, p0, Lxnw;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v5, p0, Lxnw;->y:Laevm;

    .line 46
    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Lakqp;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lamnd;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v2, Lamnd;->a:Lamnd;

    .line 55
    .line 56
    :goto_0
    iget v2, v2, Lamnd;->c:I

    .line 57
    .line 58
    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lamnc;->a:Lamnc;

    .line 65
    .line 66
    :cond_3
    invoke-interface {v5, v2}, Laevm;->a(Lamnc;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v2, v0, Lakqp;->b:I

    .line 78
    .line 79
    const/high16 v3, 0x40000

    .line 80
    .line 81
    and-int/2addr v2, v3

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-object v2, v0, Lakqp;->v:Lajtk;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    sget-object v2, Lajtk;->a:Lajtk;

    .line 89
    .line 90
    :cond_5
    iget-object v2, v2, Lajtk;->c:Lajtj;

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    sget-object v2, Lajtj;->a:Lajtj;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iget-object v2, v0, Lakqp;->u:Lajtj;

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    sget-object v2, Lajtj;->a:Lajtj;

    .line 102
    .line 103
    :cond_7
    :goto_1
    iget v3, v0, Lakqp;->b:I

    .line 104
    .line 105
    and-int/lit16 v3, v3, 0x2000

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget-object v3, p0, Lxnw;->B:Landroid/widget/ImageButton;

    .line 110
    .line 111
    new-instance v4, Lxll;

    .line 112
    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    invoke-direct {v4, p0, v0, v5}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-object v0, v2, Lajtj;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lxnw;->B:Landroid/widget/ImageButton;

    .line 130
    .line 131
    iget-object v2, v2, Lajtj;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iget v0, p1, Laqbm;->b:I

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x2

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object v0, p0, Lxnw;->z:Laegl;

    .line 144
    .line 145
    iget-object v3, p0, Lxnw;->C:Landroid/widget/ImageView;

    .line 146
    .line 147
    iget-object v4, p1, Laqbm;->d:Larsb;

    .line 148
    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    sget-object v4, Larsb;->a:Larsb;

    .line 152
    .line 153
    :cond_a
    invoke-interface {v0, v3, v4}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    if-eqz p2, :cond_c

    .line 161
    .line 162
    iget-object v0, p0, Lxnw;->C:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_2
    iget v0, p1, Laqbm;->b:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0x4

    .line 170
    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    iget-object v0, p0, Lxnw;->z:Laegl;

    .line 174
    .line 175
    iget-object v3, p0, Lxnw;->D:Landroid/widget/ImageView;

    .line 176
    .line 177
    iget-object v4, p1, Laqbm;->e:Larsb;

    .line 178
    .line 179
    if-nez v4, :cond_d

    .line 180
    .line 181
    sget-object v4, Larsb;->a:Larsb;

    .line 182
    .line 183
    :cond_d
    invoke-interface {v0, v3, v4}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_e
    if-eqz p2, :cond_f

    .line 191
    .line 192
    iget-object v0, p0, Lxnw;->D:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_f
    :goto_3
    iget v0, p1, Laqbm;->b:I

    .line 198
    .line 199
    and-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    if-eqz v0, :cond_12

    .line 203
    .line 204
    iget-object v7, p0, Lxnw;->G:Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Laqbm;->c:Lamev;

    .line 210
    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    sget-object v0, Lamev;->a:Lamev;

    .line 214
    .line 215
    :cond_10
    invoke-static {v3, v0, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lxnw;->J:Laesy;

    .line 223
    .line 224
    iget-object v5, p1, Laqbm;->c:Lamev;

    .line 225
    .line 226
    if-nez v5, :cond_11

    .line 227
    .line 228
    sget-object v5, Lamev;->a:Lamev;

    .line 229
    .line 230
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lxnw;->E:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move-object v9, p1

    .line 245
    invoke-virtual/range {v4 .. v10}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_12
    move-object v9, p1

    .line 253
    if-eqz p2, :cond_13

    .line 254
    .line 255
    iget-object p1, p0, Lxnw;->E:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_13
    :goto_4
    iget p1, v9, Laqbm;->b:I

    .line 261
    .line 262
    and-int/2addr p1, v1

    .line 263
    if-eqz p1, :cond_15

    .line 264
    .line 265
    iget-object p1, p0, Lxnw;->j:Landroid/widget/TextView;

    .line 266
    .line 267
    iget-object v0, v9, Laqbm;->f:Lamev;

    .line 268
    .line 269
    if-nez v0, :cond_14

    .line 270
    .line 271
    sget-object v0, Lamev;->a:Lamev;

    .line 272
    .line 273
    :cond_14
    invoke-static {v3, v0, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_15
    if-eqz p2, :cond_16

    .line 282
    .line 283
    iget-object p1, p0, Lxnw;->j:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_16
    :goto_5
    iget p1, v9, Laqbm;->b:I

    .line 289
    .line 290
    and-int/lit8 p1, p1, 0x10

    .line 291
    .line 292
    if-eqz p1, :cond_18

    .line 293
    .line 294
    iget-object p0, p0, Lxnw;->F:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object p1, v9, Laqbm;->g:Lamev;

    .line 297
    .line 298
    if-nez p1, :cond_17

    .line 299
    .line 300
    sget-object p1, Lamev;->a:Lamev;

    .line 301
    .line 302
    :cond_17
    invoke-static {v3, p1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_18
    if-eqz p2, :cond_19

    .line 314
    .line 315
    iget-object p0, p0, Lxnw;->F:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_19
    :goto_6
    return-void
.end method

.method public final i(Laqbn;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lxnw;->j(Laqbn;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p1, Laqbn;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Laqbn;->e:Laqou;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Laqou;->a:Laqou;

    .line 19
    .line 20
    :cond_0
    sget-object v2, Laqbo;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Laqbo;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laqbm;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lxnw;->h(Laqbm;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lxnw;->s:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lxnw;->o:Laihy;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v1}, Laihy;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p1, Laqbn;->f:Lajlq;

    .line 51
    .line 52
    invoke-interface {v0}, Lajlq;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge v1, v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lxnw;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lxor;

    .line 65
    .line 66
    iget-object v2, p1, Laqbn;->f:Lajlq;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Laqbl;

    .line 73
    .line 74
    iget-boolean v3, p0, Lxnw;->s:Z

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v2, v3}, Lxor;->a(Laqbl;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0, p1}, Lxnw;->f(Laqbn;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final j(Laqbn;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lxnw;->q:Laqbn;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, v0, Laqbn;->c:I

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Laqbn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    iget v1, p1, Laqbn;->c:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Laqbn;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lxnw;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object p1, p1, Laqbn;->f:Lajlq;

    .line 42
    .line 43
    invoke-interface {p1}, Lajlq;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_1
    return p0
.end method

.method protected final k()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lxnw;->n:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0712

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 11
    .line 12
    return-object p0
.end method

.method public final kf()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lxnw;->c(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxnw;->i:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxkm;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, v2}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final l()Lxou;
    .locals 3

    .line 1
    iget-object p0, p0, Lxnw;->v:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba2f44

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lxou;

    .line 15
    .line 16
    const v0, 0x7f08044a

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0409a5

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v1, v1}, Lxou;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lxou;

    .line 27
    .line 28
    const v0, 0x7f08044b

    .line 29
    .line 30
    .line 31
    const v1, 0x7f04093f

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v1, v1}, Lxou;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p0
.end method
