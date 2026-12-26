.class public final Ljmg;
.super Laely;
.source "PG"

# interfaces
.implements Ljed;
.implements Laelb;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private final B:Landroid/widget/ImageView;

.field private final C:Landroid/widget/ImageView;

.field private final D:Lacqg;

.field private final E:Laegs;

.field private final F:Laeld;

.field private final G:I

.field private final H:Laelo;

.field private final I:Landroid/view/View;

.field private final J:Ljmp;

.field private final K:Lawmz;

.field private final L:Lgey;

.field private final M:Lawmz;

.field private N:Lapzq;

.field private O:Z

.field private P:Z

.field private Q:Lxsv;

.field private R:Lawog;

.field private S:Lawog;

.field private T:Lawog;

.field private U:Lufc;

.field private final V:Ljava/util/List;

.field private final W:Ljrn;

.field private final X:Lwiy;

.field private final Y:Lwiy;

.field private final Z:Lwiy;

.field public final a:Landroid/content/Context;

.field private final aa:Lhfc;

.field private final ab:Lybu;

.field private final ac:Lqff;

.field public final b:Laxnt;

.field public final c:Landroid/view/View;

.field public final d:Lacqd;

.field public e:Ljbu;

.field public f:Lhzv;

.field public g:Z

.field public final h:Laxnq;

.field public i:I

.field public j:Libw;

.field public k:Z

.field public final l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

.field public final m:Lyoi;

.field private final n:Laegl;

.field private final o:Laelk;

.field private final p:Ljew;

.field private final q:Lawof;

.field private final s:Lavrw;

.field private final t:Landroid/view/View;

.field private final u:Landroid/widget/LinearLayout;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/TextView;

.field private final x:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

.field private final y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

.field private final z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lacqd;Lacqg;Ljew;Lhfc;Laelo;Laxnq;Lawmz;Lawmz;Laxnt;Llfw;Lyoi;Lwiy;Lybu;Laixo;Ljrn;Lwiy;Laeym;Lavrw;Lwiy;)V
    .locals 13

    move-object/from16 v1, p12

    move-object/from16 v2, p18

    move-object/from16 v3, p19

    move-object/from16 v4, p21

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    new-instance v5, Lqff;

    invoke-direct {v5, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ljmg;->ac:Lqff;

    new-instance v5, Lawof;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Ljmg;->q:Lawof;

    sget-object v5, Lhzv;->a:Lhzv;

    iput-object v5, p0, Ljmg;->f:Lhzv;

    const/4 v5, -0x1

    iput v5, p0, Ljmg;->i:I

    new-instance v5, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Ljmg;->V:Ljava/util/List;

    iput-object p1, p0, Ljmg;->a:Landroid/content/Context;

    iput-object p2, p0, Ljmg;->n:Laegl;

    move-object/from16 v5, p3

    iput-object v5, p0, Ljmg;->d:Lacqd;

    move-object/from16 v5, p4

    iput-object v5, p0, Ljmg;->D:Lacqg;

    new-instance v5, Ljkt;

    .line 3
    invoke-direct {v5, p1}, Ljkt;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ljmg;->o:Laelk;

    move-object v6, v5

    check-cast v6, Ljkt;

    iget-object v6, v5, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    iput-object v6, p0, Ljmg;->l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    move-object/from16 v6, p5

    iput-object v6, p0, Ljmg;->p:Ljew;

    move-object/from16 v6, p6

    iput-object v6, p0, Ljmg;->aa:Lhfc;

    move-object/from16 v6, p8

    iput-object v6, p0, Ljmg;->h:Laxnq;

    move-object/from16 v6, p7

    iput-object v6, p0, Ljmg;->H:Laelo;

    move-object/from16 v6, p10

    iput-object v6, p0, Ljmg;->M:Lawmz;

    move-object/from16 v6, p11

    iput-object v6, p0, Ljmg;->b:Laxnt;

    move-object/from16 v6, p13

    iput-object v6, p0, Ljmg;->m:Lyoi;

    move-object/from16 v6, p14

    iput-object v6, p0, Ljmg;->X:Lwiy;

    move-object/from16 v6, p15

    iput-object v6, p0, Ljmg;->ab:Lybu;

    move-object/from16 v6, p20

    iput-object v6, p0, Ljmg;->s:Lavrw;

    iput-object v4, p0, Ljmg;->Z:Lwiy;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e0326

    const/4 v8, 0x0

    .line 5
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Ljmg;->c:Landroid/view/View;

    const v7, 0x7f0b02f7

    .line 6
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Ljmg;->t:Landroid/view/View;

    const v7, 0x7f0b01f9

    .line 7
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Ljmg;->w:Landroid/widget/TextView;

    const v7, 0x7f0b0d9d

    .line 8
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Ljmg;->v:Landroid/widget/TextView;

    const v7, 0x7f0b0883

    .line 9
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    iput-object v7, p0, Ljmg;->x:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    const v7, 0x7f0b0d59

    .line 10
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    iput-object v7, p0, Ljmg;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    const v7, 0x7f0b0d66

    .line 11
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Ljmg;->z:Landroid/widget/FrameLayout;

    const v9, 0x7f060fe7

    .line 12
    invoke-virtual {p1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v10, 0x0

    filled-new-array {v10, v9}, [I

    move-result-object v9

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_0

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 15
    :goto_0
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    invoke-direct {v12, v11, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 17
    invoke-virtual {v7, v12}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0b0cb6

    .line 18
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, Ljmg;->u:Landroid/widget/LinearLayout;

    const v7, 0x7f0b0d56

    .line 19
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Ljmg;->C:Landroid/widget/ImageView;

    const-wide/32 v11, 0x2bc5b95

    .line 20
    invoke-virtual {v4, v11, v12, v10}, Lwiy;->k(JZ)Z

    move-result v4

    if-nez v4, :cond_1

    .line 21
    invoke-static {p2, v7}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    move-result-object v8

    .line 22
    :cond_1
    iput-object v8, p0, Ljmg;->E:Laegs;

    const v0, 0x7f0b0404

    .line 23
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ljmg;->A:Landroid/widget/ImageView;

    const v4, 0x7f0b0309

    .line 24
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Ljmg;->B:Landroid/widget/ImageView;

    .line 25
    sget-object v8, Laswz;->ha:Laswz;

    .line 26
    invoke-interface {v3, v8}, Laeym;->b(Laswz;)I

    move-result v8

    .line 27
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    sget-object v8, Laswz;->jQ:Laswz;

    .line 29
    invoke-interface {v3, v8}, Laeym;->b(Laswz;)I

    move-result v3

    .line 30
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    move-object/from16 v3, p9

    iput-object v3, p0, Ljmg;->K:Lawmz;

    move-object/from16 v3, p17

    iput-object v3, p0, Ljmg;->W:Ljrn;

    iput-object v2, p0, Ljmg;->Y:Lwiy;

    const/16 v3, 0x89

    const-wide/32 v8, 0x2bc9085

    .line 31
    invoke-virtual {v2, v3, v8, v9, v10}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f040a3f

    .line 32
    invoke-static {p1, v2}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070688

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ljmg;->G:I

    .line 35
    invoke-interface {v5, v6}, Laelk;->d(Landroid/view/View;)V

    new-instance p1, Laeld;

    move-object/from16 v0, p16

    iget-object v0, v0, Laixo;->b:Ljava/lang/Object;

    .line 36
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwid;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p1, v0, v5, p0}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    iput-object p1, p0, Ljmg;->F:Laeld;

    sget-object p1, Lxsv;->p:Lxsv;

    iput-object p1, p0, Ljmg;->Q:Lxsv;

    const p1, 0x7f0b0897

    .line 39
    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljmg;->I:Landroid/view/View;

    const p1, 0x7f0b0895

    .line 40
    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/AppCompatImageView;

    const v0, 0x7f0b0896

    .line 41
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    new-instance v2, Ljmp;

    iget-object v3, v1, Llfw;->a:Ljava/lang/Object;

    .line 42
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcg;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Llfw;->d:Ljava/lang/Object;

    .line 44
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhse;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Llfw;->b:Ljava/lang/Object;

    .line 46
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhrh;

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llfw;->c:Ljava/lang/Object;

    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawnu;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, p1

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p8, v7

    .line 50
    invoke-direct/range {p1 .. p8}, Ljmp;-><init>(Lcg;Lhse;Lhrh;Lawnu;Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;Landroid/view/View;Landroid/view/View;)V

    iput-object p1, p0, Ljmg;->J:Ljmp;

    new-instance p1, Ljme;

    .line 51
    invoke-direct {p1, p0}, Ljme;-><init>(Ljmg;)V

    iput-object p1, p0, Ljmg;->L:Lgey;

    return-void
.end method

.method protected static final u(Lapzq;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lapzq;->t:Lajjv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final v()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljmg;->f:Lhzv;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lhzv;

    .line 5
    .line 6
    sget-object v1, Lhzv;->e:Lhzv;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v1, Lhzv;->c:Lhzv;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhzv;->c([Lhzv;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljmg;->E:Laegs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laegs;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ljmg;->n:Laegl;

    .line 10
    .line 11
    iget-object v1, p0, Ljmg;->C:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean v0, p0, Ljmg;->O:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Ljmg;->O:Z

    .line 22
    .line 23
    iget-object v0, p0, Ljmg;->q:Lawof;

    .line 24
    .line 25
    invoke-virtual {v0}, Lawof;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ljmg;->F:Laeld;

    .line 29
    .line 30
    invoke-virtual {v0}, Laeld;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljmg;->J:Ljmp;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljhj;->b(Laelo;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljmg;->u:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ljmg;->S:Lawog;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljmg;->e:Ljbu;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ljmg;->L:Lgey;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljmg;->n(Ljbu;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lgey;->b(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Ljmg;->t:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p1, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ljmg;->R:Lawog;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Ljmg;->T:Lawog;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Ljmg;->h()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljmg;->Z:Lwiy;

    .line 92
    .line 93
    const-wide/32 v2, 0x2bc03ac

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3, v1}, Lwiy;->k(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Ljmg;->A:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Ljmg;->V:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Laelh;

    .line 125
    .line 126
    iget-object v3, p0, Ljmg;->H:Laelo;

    .line 127
    .line 128
    invoke-interface {v2, v3}, Laelh;->b(Laelo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ljmg;->U:Lufc;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Ljmg;->l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lufc;->c(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v:Ljky;

    .line 145
    .line 146
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->w:Ljky;

    .line 147
    .line 148
    sget-object p1, Lahsj;->a:Lahne;

    .line 149
    .line 150
    invoke-static {v1, p1}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1}, Lnug;->v(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Ljmg;->U:Lufc;

    .line 157
    .line 158
    :cond_7
    iget-object p1, p0, Ljmg;->p:Ljew;

    .line 159
    .line 160
    iget-object p0, p0, Ljmg;->o:Laelk;

    .line 161
    .line 162
    check-cast p0, Ljkt;

    .line 163
    .line 164
    iget-object p0, p0, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 165
    .line 166
    invoke-interface {p1, p0}, Ljew;->i(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lapzq;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljmg;->iE()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljmf;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Ljmf;-><init>(Ljmg;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Ljmg;->R:Lawog;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Lawog;->iQ()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v3, v0, Ljmg;->M:Lawmz;

    .line 33
    .line 34
    new-instance v5, Ljcq;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v5, v0, v6}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v5, Ljfo;

    .line 45
    .line 46
    const/16 v6, 0xf

    .line 47
    .line 48
    invoke-direct {v5, v0, v6}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljmd;

    .line 52
    .line 53
    invoke-direct {v6, v4}, Ljmd;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Ljmg;->R:Lawog;

    .line 61
    .line 62
    :cond_1
    iget-object v3, v0, Ljmg;->T:Lawog;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Lawog;->iQ()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    :cond_2
    iget-object v3, v0, Ljmg;->s:Lavrw;

    .line 73
    .line 74
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcj;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcj;->Q()Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v5, Ljfo;

    .line 85
    .line 86
    const/16 v6, 0x10

    .line 87
    .line 88
    invoke-direct {v5, v0, v6}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljmd;

    .line 92
    .line 93
    invoke-direct {v6, v4}, Ljmd;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Ljmg;->T:Lawog;

    .line 101
    .line 102
    :cond_3
    iget-object v3, v0, Ljmg;->t:Landroid/view/View;

    .line 103
    .line 104
    invoke-static {v3, v1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v5, v0, Ljmg;->v:Landroid/widget/TextView;

    .line 109
    .line 110
    const v6, 0x7f1505da

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 114
    .line 115
    .line 116
    const-string v6, "sectionControllerPosition"

    .line 117
    .line 118
    const/4 v7, -0x1

    .line 119
    invoke-virtual {v3, v6, v7}, Laelf;->b(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const-string v8, "position"

    .line 124
    .line 125
    invoke-virtual {v3, v8, v7}, Laelf;->b(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ltz v8, :cond_4

    .line 130
    .line 131
    if-ltz v6, :cond_4

    .line 132
    .line 133
    sub-int/2addr v8, v6

    .line 134
    iput v8, v0, Ljmg;->i:I

    .line 135
    .line 136
    :cond_4
    iget-object v6, v1, Lxto;->b:Lxsv;

    .line 137
    .line 138
    iput-object v6, v0, Ljmg;->Q:Lxsv;

    .line 139
    .line 140
    iget-object v8, v0, Ljmg;->F:Laeld;

    .line 141
    .line 142
    iget v9, v2, Lapzq;->b:I

    .line 143
    .line 144
    and-int/lit16 v9, v9, 0x100

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    if-eqz v9, :cond_5

    .line 148
    .line 149
    iget-object v9, v2, Lapzq;->l:Lalac;

    .line 150
    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    sget-object v9, Lalac;->a:Lalac;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    move-object v9, v10

    .line 157
    :cond_6
    :goto_0
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v8, v6, v9, v11, v10}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Ljmg;->N:Lapzq;

    .line 165
    .line 166
    iget v6, v2, Lapzq;->b:I

    .line 167
    .line 168
    and-int/lit16 v6, v6, 0x800

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    move v6, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move v6, v4

    .line 176
    :goto_1
    iput-boolean v6, v0, Ljmg;->P:Z

    .line 177
    .line 178
    iget-object v6, v0, Ljmg;->u:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/4 v11, 0x2

    .line 185
    if-nez v9, :cond_10

    .line 186
    .line 187
    iget-object v9, v2, Lapzq;->o:Lajlq;

    .line 188
    .line 189
    new-instance v12, Lahmz;

    .line 190
    .line 191
    const/4 v13, 0x4

    .line 192
    invoke-direct {v12, v13}, Lahmu;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_f

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Laknp;

    .line 210
    .line 211
    if-eqz v13, :cond_d

    .line 212
    .line 213
    iget v14, v13, Laknp;->b:I

    .line 214
    .line 215
    const/high16 v15, 0x1000000

    .line 216
    .line 217
    and-int/2addr v14, v15

    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    iget-object v14, v13, Laknp;->d:Laoun;

    .line 221
    .line 222
    if-nez v14, :cond_8

    .line 223
    .line 224
    sget-object v14, Laoun;->b:Laoun;

    .line 225
    .line 226
    :cond_8
    iget-object v15, v14, Laoun;->g:Lajlh;

    .line 227
    .line 228
    invoke-interface {v15}, Lajlh;->size()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_9

    .line 233
    .line 234
    new-instance v15, Lajlj;

    .line 235
    .line 236
    iget-object v14, v14, Laoun;->g:Lajlh;

    .line 237
    .line 238
    move/from16 p2, v7

    .line 239
    .line 240
    sget-object v7, Laoun;->a:Lajli;

    .line 241
    .line 242
    invoke-direct {v15, v14, v7}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 243
    .line 244
    .line 245
    sget-object v7, Laoum;->b:Laoum;

    .line 246
    .line 247
    invoke-interface {v15, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_e

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    move/from16 p2, v7

    .line 255
    .line 256
    :goto_3
    sget-object v7, Laqou;->a:Laqou;

    .line 257
    .line 258
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lajkt;

    .line 263
    .line 264
    sget-object v14, Laouo;->a:Lajkx;

    .line 265
    .line 266
    iget-object v13, v13, Laknp;->d:Laoun;

    .line 267
    .line 268
    if-nez v13, :cond_a

    .line 269
    .line 270
    sget-object v13, Laoun;->b:Laoun;

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v7, v14, v13}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Laqou;

    .line 280
    .line 281
    invoke-virtual {v12, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    move/from16 p2, v7

    .line 286
    .line 287
    iget v7, v13, Laknp;->b:I

    .line 288
    .line 289
    and-int/2addr v7, v11

    .line 290
    if-eqz v7, :cond_e

    .line 291
    .line 292
    sget-object v7, Laqou;->a:Laqou;

    .line 293
    .line 294
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lajkt;

    .line 299
    .line 300
    sget-object v14, Lakoi;->b:Lajkx;

    .line 301
    .line 302
    iget-object v13, v13, Laknp;->c:Lakns;

    .line 303
    .line 304
    if-nez v13, :cond_c

    .line 305
    .line 306
    sget-object v13, Lakns;->a:Lakns;

    .line 307
    .line 308
    :cond_c
    invoke-virtual {v7, v14, v13}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Laqou;

    .line 316
    .line 317
    invoke-virtual {v12, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_d
    move/from16 p2, v7

    .line 322
    .line 323
    :cond_e
    :goto_4
    move/from16 v7, p2

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_f
    move/from16 p2, v7

    .line 327
    .line 328
    invoke-virtual {v12}, Lahmz;->f()Lahne;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Ljmg;->H:Laelo;

    .line 333
    .line 334
    invoke-static {v7, v6, v9, v3}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_10
    move/from16 p2, v7

    .line 339
    .line 340
    :goto_5
    move v7, v4

    .line 341
    :goto_6
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ge v7, v9, :cond_12

    .line 346
    .line 347
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    instance-of v12, v9, Ljcc;

    .line 352
    .line 353
    if-eqz v12, :cond_11

    .line 354
    .line 355
    check-cast v9, Ljcc;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljcc;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-object v12, v0, Ljmg;->a:Landroid/content/Context;

    .line 362
    .line 363
    const v13, 0x7f06100e    # 1.7819991E38f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v13}, Landroid/content/Context;->getColor(I)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-static {v9, v12}, Ljqi;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_12
    iget-object v6, v2, Lapzq;->l:Lalac;

    .line 377
    .line 378
    if-nez v6, :cond_13

    .line 379
    .line 380
    sget-object v6, Lalac;->a:Lalac;

    .line 381
    .line 382
    :cond_13
    sget-object v7, Lasol;->a:Lajkx;

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lasok;

    .line 389
    .line 390
    iget-object v6, v6, Lasok;->s:Lasoj;

    .line 391
    .line 392
    if-nez v6, :cond_14

    .line 393
    .line 394
    sget-object v6, Lasoj;->a:Lasoj;

    .line 395
    .line 396
    :cond_14
    iget v6, v6, Lasoj;->b:I

    .line 397
    .line 398
    and-int/2addr v6, v8

    .line 399
    if-eqz v6, :cond_18

    .line 400
    .line 401
    iget-object v6, v2, Lapzq;->l:Lalac;

    .line 402
    .line 403
    if-nez v6, :cond_15

    .line 404
    .line 405
    sget-object v6, Lalac;->a:Lalac;

    .line 406
    .line 407
    :cond_15
    sget-object v7, Lasol;->a:Lajkx;

    .line 408
    .line 409
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lasok;

    .line 414
    .line 415
    iget-object v6, v6, Lasok;->s:Lasoj;

    .line 416
    .line 417
    if-nez v6, :cond_16

    .line 418
    .line 419
    sget-object v6, Lasoj;->a:Lasoj;

    .line 420
    .line 421
    :cond_16
    iget-object v6, v6, Lasoj;->c:Lasoi;

    .line 422
    .line 423
    if-nez v6, :cond_17

    .line 424
    .line 425
    sget-object v6, Lasoi;->a:Lasoi;

    .line 426
    .line 427
    :cond_17
    iget v6, v6, Lasoi;->d:I

    .line 428
    .line 429
    invoke-static {v6}, Lapeq;->a(I)Lapeq;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-nez v6, :cond_19

    .line 434
    .line 435
    sget-object v6, Lapeq;->a:Lapeq;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_18
    sget-object v6, Lapeq;->b:Lapeq;

    .line 439
    .line 440
    :cond_19
    :goto_7
    invoke-static {v6}, Lijt;->a(Lapeq;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const v7, 0x3fe38e39

    .line 445
    .line 446
    .line 447
    const/high16 v9, 0x3f800000    # 1.0f

    .line 448
    .line 449
    if-eq v8, v6, :cond_1a

    .line 450
    .line 451
    move v6, v7

    .line 452
    goto :goto_8

    .line 453
    :cond_1a
    move v6, v9

    .line 454
    :goto_8
    iget-object v12, v0, Ljmg;->X:Lwiy;

    .line 455
    .line 456
    const/16 v13, 0xc2

    .line 457
    .line 458
    const-wide/32 v14, 0x2b9f1fa

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v13, v14, v15, v8}, Lwiy;->l(IJZ)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-eqz v12, :cond_1e

    .line 466
    .line 467
    iget-object v12, v2, Lapzq;->g:Larsb;

    .line 468
    .line 469
    if-nez v12, :cond_1b

    .line 470
    .line 471
    sget-object v12, Larsb;->a:Larsb;

    .line 472
    .line 473
    :cond_1b
    iget-object v12, v12, Larsb;->c:Lajlq;

    .line 474
    .line 475
    invoke-interface {v12}, Lajlq;->size()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-lez v12, :cond_1e

    .line 480
    .line 481
    iget-object v12, v2, Lapzq;->g:Larsb;

    .line 482
    .line 483
    if-nez v12, :cond_1c

    .line 484
    .line 485
    sget-object v13, Larsb;->a:Larsb;

    .line 486
    .line 487
    sget-object v12, Larsb;->a:Larsb;

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_1c
    move-object v13, v12

    .line 491
    :goto_9
    iget-object v12, v12, Larsb;->c:Lajlq;

    .line 492
    .line 493
    invoke-interface {v12}, Lajlq;->size()I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    add-int/lit8 v12, v12, -0x1

    .line 498
    .line 499
    iget-object v13, v13, Larsb;->c:Lajlq;

    .line 500
    .line 501
    invoke-interface {v13, v12}, Lajlq;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Larsa;

    .line 506
    .line 507
    iget v13, v12, Larsa;->e:I

    .line 508
    .line 509
    if-lez v13, :cond_1e

    .line 510
    .line 511
    iget v6, v12, Larsa;->d:I

    .line 512
    .line 513
    int-to-float v6, v6

    .line 514
    int-to-float v12, v13

    .line 515
    div-float/2addr v6, v12

    .line 516
    const v12, 0x3fb1c71c

    .line 517
    .line 518
    .line 519
    cmpl-float v6, v6, v12

    .line 520
    .line 521
    if-lez v6, :cond_1d

    .line 522
    .line 523
    move v6, v7

    .line 524
    goto :goto_a

    .line 525
    :cond_1d
    move v6, v9

    .line 526
    :cond_1e
    :goto_a
    iget-object v7, v0, Ljmg;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 527
    .line 528
    iput v6, v7, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 529
    .line 530
    iget-object v6, v0, Ljmg;->e:Ljbu;

    .line 531
    .line 532
    if-eqz v6, :cond_1f

    .line 533
    .line 534
    iget-object v7, v0, Ljmg;->L:Lgey;

    .line 535
    .line 536
    invoke-virtual {v0, v6}, Ljmg;->n(Ljbu;)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    iput v6, v7, Lgey;->d:I

    .line 541
    .line 542
    :cond_1f
    iget-object v6, v0, Ljmg;->S:Lawog;

    .line 543
    .line 544
    const/16 v7, 0x13

    .line 545
    .line 546
    if-eqz v6, :cond_20

    .line 547
    .line 548
    invoke-interface {v6}, Lawog;->iQ()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_21

    .line 553
    .line 554
    :cond_20
    iget-object v6, v0, Ljmg;->K:Lawmz;

    .line 555
    .line 556
    new-instance v9, Lhja;

    .line 557
    .line 558
    invoke-direct {v9, v0, v7}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v9}, Lawmz;->x(Lawpg;)Lawmz;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    new-instance v9, Ljfo;

    .line 566
    .line 567
    const/16 v12, 0x11

    .line 568
    .line 569
    invoke-direct {v9, v0, v12}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    new-instance v12, Ljmd;

    .line 573
    .line 574
    invoke-direct {v12, v4}, Ljmd;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v9, v12}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iput-object v6, v0, Ljmg;->S:Lawog;

    .line 582
    .line 583
    :cond_21
    iget-boolean v6, v0, Ljmg;->P:Z

    .line 584
    .line 585
    if-eqz v6, :cond_24

    .line 586
    .line 587
    iget v6, v2, Lapzq;->b:I

    .line 588
    .line 589
    and-int/lit16 v6, v6, 0x800

    .line 590
    .line 591
    if-eqz v6, :cond_22

    .line 592
    .line 593
    iget-object v6, v2, Lapzq;->m:Lamev;

    .line 594
    .line 595
    if-nez v6, :cond_23

    .line 596
    .line 597
    sget-object v6, Lamev;->a:Lamev;

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_22
    move-object v6, v10

    .line 601
    :cond_23
    :goto_b
    invoke-static {v10, v6, v10, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v0, Ljmg;->w:Landroid/widget/TextView;

    .line 609
    .line 610
    const/16 v6, 0x8

    .line 611
    .line 612
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_24
    iget v6, v2, Lapzq;->b:I

    .line 617
    .line 618
    and-int/2addr v6, v8

    .line 619
    if-eqz v6, :cond_25

    .line 620
    .line 621
    iget-object v6, v2, Lapzq;->d:Lamev;

    .line 622
    .line 623
    if-nez v6, :cond_26

    .line 624
    .line 625
    sget-object v6, Lamev;->a:Lamev;

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_25
    move-object v6, v10

    .line 629
    :cond_26
    :goto_c
    invoke-static {v10, v6, v10, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    iget v5, v2, Lapzq;->b:I

    .line 637
    .line 638
    and-int/2addr v5, v11

    .line 639
    if-eqz v5, :cond_27

    .line 640
    .line 641
    iget-object v5, v2, Lapzq;->e:Lamev;

    .line 642
    .line 643
    if-nez v5, :cond_28

    .line 644
    .line 645
    sget-object v5, Lamev;->a:Lamev;

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_27
    move-object v5, v10

    .line 649
    :cond_28
    :goto_d
    invoke-static {v10, v5, v10, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget-object v6, v0, Ljmg;->w:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    iget-object v9, v0, Ljmg;->a:Landroid/content/Context;

    .line 659
    .line 660
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v5, v9}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_2a

    .line 673
    .line 674
    iget-object v9, v2, Lapzq;->e:Lamev;

    .line 675
    .line 676
    if-nez v9, :cond_29

    .line 677
    .line 678
    sget-object v9, Lamev;->a:Lamev;

    .line 679
    .line 680
    :cond_29
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v9, v5}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    :cond_2a
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    :goto_e
    invoke-virtual {v0}, Ljmg;->r()V

    .line 697
    .line 698
    .line 699
    iget-object v5, v0, Ljmg;->E:Laegs;

    .line 700
    .line 701
    if-eqz v5, :cond_2c

    .line 702
    .line 703
    iget-object v6, v2, Lapzq;->g:Larsb;

    .line 704
    .line 705
    if-nez v6, :cond_2b

    .line 706
    .line 707
    sget-object v6, Larsb;->a:Larsb;

    .line 708
    .line 709
    :cond_2b
    invoke-virtual {v5, v6, v10}, Laegs;->f(Larsb;Lqff;)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_2c
    iget-object v5, v0, Ljmg;->n:Laegl;

    .line 714
    .line 715
    iget-object v6, v0, Ljmg;->C:Landroid/widget/ImageView;

    .line 716
    .line 717
    iget-object v9, v2, Lapzq;->g:Larsb;

    .line 718
    .line 719
    if-nez v9, :cond_2d

    .line 720
    .line 721
    sget-object v9, Larsb;->a:Larsb;

    .line 722
    .line 723
    :cond_2d
    invoke-interface {v5, v6, v9}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 724
    .line 725
    .line 726
    :goto_f
    iget-object v5, v0, Ljmg;->c:Landroid/view/View;

    .line 727
    .line 728
    iget v6, v0, Ljmg;->G:I

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-virtual {v5, v6, v9, v4, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 739
    .line 740
    .line 741
    const-string v5, "sharedToggleMenuItemMutations"

    .line 742
    .line 743
    invoke-virtual {v1, v5}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Ljey;

    .line 748
    .line 749
    invoke-virtual {v0, v5}, Ljmg;->q(Ljey;)V

    .line 750
    .line 751
    .line 752
    iget-boolean v5, v0, Ljmg;->O:Z

    .line 753
    .line 754
    if-nez v5, :cond_2e

    .line 755
    .line 756
    iput-boolean v8, v0, Ljmg;->O:Z

    .line 757
    .line 758
    iget-object v5, v0, Ljmg;->q:Lawof;

    .line 759
    .line 760
    iget-object v6, v0, Ljmg;->ac:Lqff;

    .line 761
    .line 762
    iget-object v9, v0, Ljmg;->D:Lacqg;

    .line 763
    .line 764
    new-array v10, v11, [Lawog;

    .line 765
    .line 766
    invoke-interface {v9}, Lacqg;->ao()Ladtb;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    iget-object v12, v12, Ladtb;->t:Ljava/lang/Object;

    .line 771
    .line 772
    new-instance v13, Lacrn;

    .line 773
    .line 774
    invoke-direct {v13, v8}, Lacrn;-><init>(I)V

    .line 775
    .line 776
    .line 777
    check-cast v12, Lawmz;

    .line 778
    .line 779
    invoke-virtual {v12, v13}, Lawmz;->i(Lawnd;)Lawmz;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    new-instance v13, Ljfo;

    .line 784
    .line 785
    const/16 v14, 0x12

    .line 786
    .line 787
    invoke-direct {v13, v6, v14}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    new-instance v14, Ljmd;

    .line 791
    .line 792
    invoke-direct {v14, v11}, Ljmd;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v13, v14}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    aput-object v12, v10, v4

    .line 800
    .line 801
    invoke-interface {v9}, Lacqg;->ao()Ladtb;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iget-object v4, v4, Ladtb;->i:Ljava/lang/Object;

    .line 806
    .line 807
    new-instance v9, Lacrn;

    .line 808
    .line 809
    invoke-direct {v9, v8}, Lacrn;-><init>(I)V

    .line 810
    .line 811
    .line 812
    check-cast v4, Lawmz;

    .line 813
    .line 814
    invoke-virtual {v4, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    new-instance v9, Ljfo;

    .line 819
    .line 820
    invoke-direct {v9, v6, v7}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    new-instance v6, Ljmd;

    .line 824
    .line 825
    invoke-direct {v6, v11}, Ljmd;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v9, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    aput-object v4, v10, v8

    .line 833
    .line 834
    invoke-virtual {v5, v10}, Lawof;->f([Lawog;)V

    .line 835
    .line 836
    .line 837
    :cond_2e
    iget-object v4, v0, Ljmg;->o:Laelk;

    .line 838
    .line 839
    invoke-interface {v4, v1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 840
    .line 841
    .line 842
    iget-object v0, v0, Ljmg;->J:Ljmp;

    .line 843
    .line 844
    invoke-virtual {v0, v3, v2}, Ljhj;->iG(Laelf;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lapzq;

    .line 2
    .line 3
    invoke-static {p1}, Ljmg;->u(Lapzq;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ljmg;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ljmg;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljmg;->c:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Ljmg;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ljmg;->h:Laxnq;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ljmg;->g:Z

    .line 35
    .line 36
    return-void
.end method

.method public final i(Ljgc;)V
    .locals 2

    .line 1
    new-instance v0, Ljle;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljmg;->A:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmg;->o:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljkt;

    .line 4
    .line 5
    iget-object p0, p0, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final iH(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ljmg;->N:Lapzq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lapzq;->w:Lapzh;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lapzh;->a:Lapzh;

    .line 12
    .line 13
    :cond_0
    iget p1, p1, Lapzh;->b:I

    .line 14
    .line 15
    invoke-static {p1}, La;->bU(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_0
    iget-boolean v2, p0, Ljmg;->k:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-boolean v2, p0, Ljmg;->P:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-boolean p0, p0, Ljmg;->g:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_2
    return v0
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Loj;FFIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljmg;->a:Landroid/content/Context;

    .line 2
    .line 3
    const p3, 0x7f060b0a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p3, p0, Ljmg;->e:Ljbu;

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Ljmg;->v()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljmg;->e:Ljbu;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljmg;->o(Ljbu;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Ljmg;->k:Z

    .line 28
    .line 29
    iget-object p3, p0, Ljmg;->e:Ljbu;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljmg;->n(Ljbu;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p3}, Ljmg;->o(Ljbu;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p2, p3, p4, p5, p7}, Lnl;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFZ)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljmg;->v()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 p3, -0x1000000

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Ljmg;->c:Landroid/view/View;

    .line 59
    .line 60
    cmpl-float p2, p5, p4

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    or-int/2addr p1, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    cmpl-float p2, p5, p4

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    or-int/2addr p1, p3

    .line 76
    iget-object p0, p0, Ljmg;->c:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Ljbu;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Ljmg;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p1, Ljbu;->e:Lavqf;

    .line 10
    .line 11
    iget p0, p0, Lavqf;->a:I

    .line 12
    .line 13
    const-wide v0, 0x3fcd70a3d70a3d71L    # 0.23

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Ljqi;->a(ID)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method

.method public final o(Ljbu;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Ljmg;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Ljbu;->e:Lavqf;

    .line 8
    .line 9
    iget p0, p0, Lavqf;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p1, Ljbu;->e:Lavqf;

    .line 13
    .line 14
    iget p0, p0, Lavqf;->a:I

    .line 15
    .line 16
    const-wide v0, 0x3fcd70a3d70a3d71L    # 0.23

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Ljqi;->a(ID)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method public final p(Laelf;Lapzq;Libw;)V
    .locals 7

    .line 1
    iput-object p3, p0, Ljmg;->j:Libw;

    .line 2
    .line 3
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    iput-object v0, p0, Ljmg;->Q:Lxsv;

    .line 6
    .line 7
    invoke-static {p2}, Ljmg;->u(Lapzq;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljmg;->Q:Lxsv;

    .line 12
    .line 13
    new-instance v2, Lxss;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lxss;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-class p2, Lufc;

    .line 25
    .line 26
    invoke-static {p1, p2}, Laele;->b(Laelf;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lufc;

    .line 31
    .line 32
    iput-object p1, p0, Ljmg;->U:Lufc;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Ljmg;->l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lufc;->a(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ljmg;->l:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lapcr;->a:Lapcr;

    .line 47
    .line 48
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lapcp;->a:Lapcp;

    .line 53
    .line 54
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lapcp;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput v2, v1, Lapcp;->c:I

    .line 67
    .line 68
    iget v3, v1, Lapcp;->b:I

    .line 69
    .line 70
    or-int/2addr v3, v2

    .line 71
    iput v3, v1, Lapcp;->b:I

    .line 72
    .line 73
    sget-object v1, Lapco;->b:Lapco;

    .line 74
    .line 75
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v3, Lapcp;

    .line 81
    .line 82
    iget v1, v1, Lapco;->e:I

    .line 83
    .line 84
    iput v1, v3, Lapcp;->d:I

    .line 85
    .line 86
    iget v1, v3, Lapcp;->b:I

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    or-int/2addr v1, v4

    .line 90
    iput v1, v3, Lapcp;->b:I

    .line 91
    .line 92
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lapcp;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Lapcr;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p2, v1, Lapcr;->c:Lapcp;

    .line 109
    .line 110
    iget p2, v1, Lapcr;->b:I

    .line 111
    .line 112
    or-int/2addr p2, v2

    .line 113
    iput p2, v1, Lapcr;->b:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lapcr;

    .line 120
    .line 121
    sget-object p2, Lapcq;->a:Lapcq;

    .line 122
    .line 123
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v1, Lapcq;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, v1, Lapcq;->c:Lapcr;

    .line 138
    .line 139
    iget v3, v1, Lapcq;->b:I

    .line 140
    .line 141
    or-int/2addr v3, v2

    .line 142
    iput v3, v1, Lapcq;->b:I

    .line 143
    .line 144
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v1, Lapcq;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Lapcq;->d:Lapcr;

    .line 155
    .line 156
    iget p1, v1, Lapcq;->b:I

    .line 157
    .line 158
    or-int/2addr p1, v4

    .line 159
    iput p1, v1, Lapcq;->b:I

    .line 160
    .line 161
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p1, Lapcq;

    .line 167
    .line 168
    iput v4, p1, Lapcq;->e:I

    .line 169
    .line 170
    iget v1, p1, Lapcq;->b:I

    .line 171
    .line 172
    or-int/lit8 v1, v1, 0x4

    .line 173
    .line 174
    iput v1, p1, Lapcq;->b:I

    .line 175
    .line 176
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lapcq;

    .line 181
    .line 182
    iget-object p1, p0, Ljmg;->V:Ljava/util/List;

    .line 183
    .line 184
    iget-object v1, p0, Ljmg;->ab:Lybu;

    .line 185
    .line 186
    iget-object v3, p0, Ljmg;->a:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v5, p0, Ljmg;->W:Ljrn;

    .line 189
    .line 190
    iget-object v6, p0, Ljmg;->Y:Lwiy;

    .line 191
    .line 192
    move-object v4, p3

    .line 193
    invoke-static/range {v0 .. v6}, Ljdb;->r(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lybu;Lapcq;Landroid/content/Context;Ljava/lang/Object;Ljrn;Lwiy;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final q(Ljey;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljmg;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x3f5caaa

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget v0, v0, Lapzq;->x:I

    .line 19
    .line 20
    invoke-static {v0}, La;->cf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v0, v5, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Ljmg;->A:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Ljmg;->B:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Ljmg;->p:Ljew;

    .line 43
    .line 44
    iget-object v0, p0, Ljmg;->o:Laelk;

    .line 45
    .line 46
    check-cast v0, Ljkt;

    .line 47
    .line 48
    iget-object v6, v0, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 49
    .line 50
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 51
    .line 52
    iget-object v0, v0, Lapzq;->p:Laokn;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Laokn;->a:Laokn;

    .line 57
    .line 58
    :cond_0
    iget v0, v0, Laokn;->b:I

    .line 59
    .line 60
    if-ne v0, v4, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 63
    .line 64
    iget-object v0, v0, Lapzq;->p:Laokn;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Laokn;->a:Laokn;

    .line 69
    .line 70
    :cond_1
    iget v1, v0, Laokn;->b:I

    .line 71
    .line 72
    if-ne v1, v4, :cond_2

    .line 73
    .line 74
    iget-object v8, v0, Laokn;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Laokk;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v8, Laokk;->a:Laokk;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v8, v2

    .line 83
    :goto_0
    iget-object v9, p0, Ljmg;->N:Lapzq;

    .line 84
    .line 85
    iget-object v10, p0, Ljmg;->Q:Lxsv;

    .line 86
    .line 87
    invoke-interface/range {v5 .. v10}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v0, p0, Ljmg;->B:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ljmg;->A:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Ljmg;->t:Landroid/view/View;

    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Ljmg;->p:Ljew;

    .line 114
    .line 115
    iget-object v1, p0, Ljmg;->o:Laelk;

    .line 116
    .line 117
    check-cast v1, Ljkt;

    .line 118
    .line 119
    iget-object v1, v1, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 120
    .line 121
    invoke-interface {v0, v1, p1}, Ljew;->c(Landroid/view/View;Ljey;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p1, p0, Ljmg;->N:Lapzq;

    .line 125
    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-object v0, p0, Ljmg;->p:Ljew;

    .line 129
    .line 130
    iget-object v1, p0, Ljmg;->o:Laelk;

    .line 131
    .line 132
    check-cast v1, Ljkt;

    .line 133
    .line 134
    iget-object v1, v1, Ljkt;->a:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 135
    .line 136
    iget-object p1, p1, Lapzq;->p:Laokn;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    sget-object p1, Laokn;->a:Laokn;

    .line 141
    .line 142
    :cond_6
    iget p1, p1, Laokn;->b:I

    .line 143
    .line 144
    if-ne p1, v4, :cond_9

    .line 145
    .line 146
    iget-object p1, p0, Ljmg;->N:Lapzq;

    .line 147
    .line 148
    iget-object p1, p1, Lapzq;->p:Laokn;

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    sget-object p1, Laokn;->a:Laokn;

    .line 153
    .line 154
    :cond_7
    iget v2, p1, Laokn;->b:I

    .line 155
    .line 156
    if-ne v2, v4, :cond_8

    .line 157
    .line 158
    iget-object v2, p1, Laokn;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Laokk;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    sget-object v2, Laokk;->a:Laokk;

    .line 164
    .line 165
    :cond_9
    :goto_2
    iget-object p1, p0, Ljmg;->N:Lapzq;

    .line 166
    .line 167
    iget-object p0, p0, Ljmg;->Q:Lxsv;

    .line 168
    .line 169
    invoke-interface {v0, v1, v2, p1, p0}, Ljew;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljmg;->k:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ljmg;->z:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljmg;->I:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljmg;->aa:Lhfc;

    .line 19
    .line 20
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lacal;

    .line 23
    .line 24
    iget-object v1, v0, Lacal;->a:Lacak;

    .line 25
    .line 26
    sget-object v3, Lacak;->b:Lacak;

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v0, Lacal;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Ljmg;->s(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Ljmg;->c:Landroid/view/View;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ljmg;->z:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljmg;->I:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Ljmg;->e:Ljbu;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljmg;->t(Ljbu;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lapzq;->y:Lapzs;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lapzs;->a:Lapzs;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lapzs;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ljmg;->N:Lapzq;

    .line 20
    .line 21
    iget-object v0, v0, Lapzq;->y:Lapzs;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lapzs;->a:Lapzs;

    .line 26
    .line 27
    :cond_1
    iget v1, v0, Lapzs;->c:F

    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Ljmg;->x:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a(ZF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Ljbu;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljmg;->L:Lgey;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljmg;->n(Ljbu;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-wide/16 v1, 0x1c2

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lgey;->a(IJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
