.class public final Lhyy;
.super Lacyb;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/os/Handler$Callback;
.implements Lacaa;
.implements Lacbc;
.implements Lacxz;
.implements Lhzh;


# instance fields
.field public A:Lanpc;

.field public B:Landroid/graphics/drawable/Drawable;

.field public final C:Luek;

.field public final D:Lacet;

.field public final E:Lacfb;

.field public final F:Liec;

.field public final G:Lieb;

.field public final H:Lawmz;

.field public final I:Lacyj;

.field public final J:Lcom/airbnb/lottie/LottieAnimationView;

.field public final K:Lavrw;

.field public final L:Ljrn;

.field public final M:Laeym;

.field public final N:Lacga;

.field public O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

.field public P:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

.field public final Q:Lidw;

.field public final R:Lwiy;

.field public final S:Lwiy;

.field public final T:Lhfc;

.field public final U:Ligu;

.field final V:Lhir;

.field public W:Lfh;

.field public final a:Lwid;

.field private final aA:Landroid/widget/FrameLayout;

.field private final aB:Landroid/view/ViewGroup;

.field private final aC:Landroid/view/ViewGroup;

.field private final aD:Ljqk;

.field private final aE:Landroid/support/v7/widget/AppCompatImageView;

.field private final aF:Landroid/support/v7/widget/AppCompatImageView;

.field private final aG:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private final aH:Landroid/view/View;

.field private final aI:Landroid/view/View;

.field private final aJ:Landroid/view/View;

.field private final aK:Landroid/view/View;

.field private final aL:Landroid/widget/ProgressBar;

.field private final aM:Landroid/view/View;

.field private final aN:Landroid/view/View;

.field private final aO:Landroid/os/Handler;

.field private final aP:Landroid/view/animation/Animation;

.field private final aQ:Landroid/view/animation/Animation;

.field private final aR:Landroid/view/animation/Animation;

.field private final aS:Lacao;

.field private aT:Z

.field private aU:Z

.field private aV:Z

.field private aW:Z

.field private aX:Z

.field private aY:Z

.field private aZ:J

.field private ad:Lacbb;

.field private final ae:Laxnq;

.field private final af:Lxsv;

.field private final ag:Labxl;

.field private final ah:Landroid/view/View;

.field private final ai:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final aj:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final ak:Landroid/widget/TextView;

.field private final al:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final am:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final at:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final au:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final av:Landroid/view/ViewGroup;

.field private final aw:Landroid/widget/TextView;

.field private final ax:Landroid/widget/TextView;

.field private final ay:Landroid/widget/RelativeLayout;

.field private final az:Landroid/view/View;

.field public final b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

.field private ba:I

.field private final bb:Lafhi;

.field private final bc:Lavrw;

.field private final bd:Laxnt;

.field private final be:Landroid/util/TypedValue;

.field private final bf:Lijl;

.field private final bg:Lwiy;

.field private final bh:Ljod;

.field private final bi:Lkqf;

.field private final bj:Lafuc;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/accessibility/AccessibilityManager;

.field public final g:Lhyx;

.field public final h:I

.field public final i:Lhzi;

.field public j:Lacal;

.field public k:Laptb;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lhzv;

.field public x:J

.field public y:Lacaj;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsv;Labxl;Lhbe;Lwid;Lieb;Ljod;Lacet;Lhfc;Lafhi;Lijl;Lavrw;Lafuc;Look;Lacga;Lcj;Lbgk;Laxnq;Lacyj;Ljrn;Laeym;Lwiy;Lwiy;Lavrw;Lkqf;Ljbv;Lavrw;Lwiy;Lawnu;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move-object/from16 v5, p21

    move-object/from16 v6, p23

    move-object/from16 v8, p28

    .line 1
    invoke-direct/range {p0 .. p1}, Lacyb;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    iput-object v9, v0, Lhyy;->k:Laptb;

    sget-object v9, Lhzv;->a:Lhzv;

    iput-object v9, v0, Lhyy;->w:Lhzv;

    const/4 v9, 0x3

    iput v9, v0, Lhyy;->ba:I

    move-object/from16 v9, p19

    iput-object v9, v0, Lhyy;->I:Lacyj;

    move-object/from16 v9, p20

    iput-object v9, v0, Lhyy;->L:Ljrn;

    iput-object v5, v0, Lhyy;->M:Laeym;

    move-object/from16 v9, p22

    iput-object v9, v0, Lhyy;->R:Lwiy;

    iput-object v6, v0, Lhyy;->S:Lwiy;

    iput-object v8, v0, Lhyy;->bg:Lwiy;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lhyy;->af:Lxsv;

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    iput-object v9, v0, Lhyy;->ag:Labxl;

    move-object/from16 v9, p5

    iput-object v9, v0, Lhyy;->a:Lwid;

    move-object/from16 v9, p24

    iput-object v9, v0, Lhyy;->K:Lavrw;

    move-object/from16 v9, p25

    iput-object v9, v0, Lhyy;->bi:Lkqf;

    new-instance v9, Landroid/os/Handler;

    .line 4
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v9, v0, Lhyy;->aO:Landroid/os/Handler;

    new-instance v9, Landroid/util/TypedValue;

    .line 5
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    iput-object v9, v0, Lhyy;->be:Landroid/util/TypedValue;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0703a8

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v9, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const v9, 0x7f010033

    .line 7
    invoke-static {v1, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    iput-object v10, v0, Lhyy;->aP:Landroid/view/animation/Animation;

    .line 8
    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const v10, 0x7f010030

    .line 9
    invoke-static {v1, v10}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v11

    iput-object v11, v0, Lhyy;->aQ:Landroid/view/animation/Animation;

    .line 10
    invoke-virtual {v0}, Lhyy;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0c002f

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v13

    iput v13, v0, Lhyy;->h:I

    int-to-long v14, v13

    .line 11
    invoke-virtual {v11, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    invoke-static {v1, v10}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    .line 13
    invoke-static {v1, v9}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v9

    iput-object v9, v0, Lhyy;->aR:Landroid/view/animation/Animation;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f0c0031

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v11

    int-to-long v14, v11

    .line 15
    invoke-virtual {v10, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    invoke-virtual {v9, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    sget-object v9, Lacaj;->a:Lacaj;

    iput-object v9, v0, Lhyy;->y:Lacaj;

    new-instance v9, Lacal;

    sget-object v10, Lacak;->a:Lacak;

    const/4 v11, 0x0

    .line 19
    invoke-direct {v9, v10, v11}, Lacal;-><init>(Lacak;Z)V

    iput-object v9, v0, Lhyy;->j:Lacal;

    .line 20
    invoke-virtual {v0, v11}, Lhyy;->setClipToPadding(Z)V

    new-instance v9, Lhyx;

    invoke-direct {v9, v0}, Lhyx;-><init>(Lhyy;)V

    iput-object v9, v0, Lhyy;->g:Lhyx;

    .line 21
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v14, 0x7f0e0296

    .line 22
    invoke-virtual {v10, v14, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object v3, v0, Lhyy;->G:Lieb;

    const v10, 0x7f0b0d7a

    .line 23
    invoke-virtual {v0, v10}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const v15, 0x7f0b0d7c

    .line 24
    invoke-virtual {v0, v15}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    move-object/from16 v15, p18

    iput-object v15, v0, Lhyy;->ae:Laxnq;

    const v15, 0x7f0b072b

    .line 25
    invoke-virtual {v0, v15}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lhyy;->ak:Landroid/widget/TextView;

    new-instance v11, Lidw;

    new-instance v12, Lubu;

    int-to-long v4, v13

    .line 26
    invoke-direct {v12, v14, v4, v5}, Lubu;-><init>(Landroid/view/View;J)V

    new-instance v4, Lubu;

    int-to-long v7, v13

    invoke-direct {v4, v10, v7, v8}, Lubu;-><init>(Landroid/view/View;J)V

    new-instance v5, Lubu;

    int-to-long v7, v13

    invoke-direct {v5, v15, v7, v8}, Lubu;-><init>(Landroid/view/View;J)V

    invoke-direct {v11, v1, v12, v4, v5}, Lidw;-><init>(Landroid/content/Context;Lubu;Lubu;Lubu;)V

    iput-object v11, v0, Lhyy;->Q:Lidw;

    new-instance v4, Liae;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Liec;

    .line 28
    invoke-direct {v4, v3, v11}, Liec;-><init>(Lieb;Lidw;)V

    iput-object v4, v0, Lhyy;->F:Liec;

    iput-object v6, v3, Lieb;->k:Lwiy;

    iget-object v5, v3, Lieb;->c:Lidy;

    .line 29
    invoke-virtual {v5, v13}, Lidy;->e(I)V

    iget-object v5, v3, Lieb;->d:Lidz;

    .line 30
    invoke-virtual {v5, v13}, Lidz;->e(I)V

    const/16 v5, 0x1d

    const-wide/32 v7, 0x2b8d62b

    const/4 v12, 0x0

    .line 31
    invoke-virtual {v6, v5, v7, v8, v12}, Lwiy;->l(IJZ)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 32
    invoke-interface/range {p27 .. p27}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lied;

    iput-object v5, v3, Lieb;->i:Lied;

    :cond_0
    const v5, 0x7f0b0d7b

    .line 33
    invoke-virtual {v0, v5}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v4, Liec;->f:Lieb;

    iget-object v10, v8, Lieb;->e:Landroid/view/View;

    if-eq v7, v10, :cond_3

    .line 34
    invoke-virtual {v8}, Lieb;->j()Z

    move-result v11

    if-eqz v10, :cond_1

    .line 35
    invoke-virtual {v10, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    if-eqz v7, :cond_2

    .line 36
    invoke-virtual {v7, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-object v7, v8, Lieb;->e:Landroid/view/View;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lieb;->f:Z

    .line 37
    invoke-virtual {v8}, Lieb;->j()Z

    move-result v7

    if-eq v11, v7, :cond_3

    .line 38
    invoke-virtual {v8}, Lieb;->requestLayout()V

    .line 39
    :cond_3
    iget-object v4, v4, Lidv;->a:Lacbr;

    .line 40
    invoke-virtual {v4, v9}, Lacbr;->t(Lacbx;)V

    .line 41
    new-instance v4, Laxnt;

    .line 42
    invoke-direct {v4}, Laxnt;-><init>()V

    iput-object v4, v0, Lhyy;->bd:Laxnt;

    const-wide/32 v7, 0x2bc43ab

    move-object/from16 v9, p28

    const/4 v12, 0x0

    .line 43
    invoke-virtual {v9, v7, v8, v12}, Lwiy;->k(JZ)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    .line 44
    invoke-virtual {v4}, Lawmz;->P()Lawmz;

    move-result-object v4

    move-object/from16 v7, p29

    const/4 v9, 0x1

    .line 45
    invoke-virtual {v4, v7, v9}, Lawmz;->az(Lawnu;I)Lawmz;

    move-result-object v4

    .line 46
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhyu;

    move-object/from16 v11, p26

    invoke-direct {v7, v11, v12}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v4, v7}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lawmz;->P()Lawmz;

    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lawmz;->aA()Lawou;

    move-result-object v4

    .line 51
    invoke-virtual {v4, v9}, Lawou;->lz(I)Lawmz;

    move-result-object v4

    iput-object v4, v0, Lhyy;->H:Lawmz;

    goto :goto_0

    :cond_4
    move-object/from16 v11, p26

    .line 52
    invoke-virtual {v4}, Lawmz;->P()Lawmz;

    move-result-object v4

    new-instance v7, Lacrn;

    invoke-direct {v7, v8}, Lacrn;-><init>(I)V

    .line 53
    invoke-virtual {v4, v7}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v4

    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhyu;

    const/4 v10, 0x0

    invoke-direct {v7, v11, v10}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v4, v7}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lawmz;->aA()Lawou;

    move-result-object v4

    .line 58
    invoke-virtual {v4, v10}, Lawou;->lz(I)Lawmz;

    move-result-object v4

    iput-object v4, v0, Lhyy;->H:Lawmz;

    :goto_0
    const v4, 0x7f0b0315

    .line 59
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b082b

    .line 60
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lhyy;->aH:Landroid/view/View;

    const v4, 0x7f0b082a

    .line 61
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lhyy;->d:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0db9

    .line 62
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lhyy;->e:Landroid/view/View;

    const v4, 0x7f0b054f

    .line 63
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lhyy;->ah:Landroid/view/View;

    const v4, 0x7f0b0473

    .line 64
    invoke-virtual {v0, v4}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v4, v0, Lhyy;->ai:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 65
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0b049b

    .line 66
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v7, v0, Lhyy;->aj:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 67
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0b0946

    .line 68
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lhyy;->az:Landroid/view/View;

    const v7, 0x7f0b0954

    .line 69
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    iput-object v7, v0, Lhyy;->aL:Landroid/widget/ProgressBar;

    const v7, 0x7f0b08c8

    .line 70
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lhyy;->aJ:Landroid/view/View;

    const v7, 0x7f0b08c7

    .line 71
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lhyy;->aK:Landroid/view/View;

    const v7, 0x7f0b0c1c

    .line 72
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/support/v7/widget/AppCompatImageView;

    iput-object v7, v0, Lhyy;->aE:Landroid/support/v7/widget/AppCompatImageView;

    .line 73
    invoke-virtual {v7, v0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    invoke-virtual/range {p4 .. p4}, Lhbe;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const v7, 0x7f0b0932

    .line 75
    invoke-virtual {v0, v7}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/support/v7/widget/AppCompatImageView;

    iput-object v7, v0, Lhyy;->aF:Landroid/support/v7/widget/AppCompatImageView;

    const/16 v9, 0x2a

    const-wide/32 v10, 0x2b90ede

    const/4 v12, 0x0

    .line 76
    invoke-virtual {v6, v9, v10, v11, v12}, Lwiy;->l(IJZ)Z

    move-result v6

    if-nez v6, :cond_5

    .line 77
    invoke-virtual {v7, v0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v6, 0x7f0b0934

    .line 78
    invoke-virtual {v0, v6}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    iput-object v6, v0, Lhyy;->aG:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    const v6, 0x7f0b0834

    .line 79
    invoke-virtual {v0, v6}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lhyy;->aI:Landroid/view/View;

    move-object/from16 v7, p14

    .line 80
    invoke-virtual {v7, v2, v6, v0}, Look;->l(Lxsv;Landroid/view/View;Lhzh;)Lhzi;

    move-result-object v2

    iput-object v2, v0, Lhyy;->i:Lhzi;

    const v6, 0x7f0b0730

    .line 81
    invoke-virtual {v0, v6}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Ligu;

    move-object/from16 v9, p16

    iget-object v9, v9, Lcj;->a:Ljava/lang/Object;

    .line 82
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laegl;

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {v7, v9, v6}, Ligu;-><init>(Laegl;Landroid/view/View;)V

    iput-object v7, v0, Lhyy;->U:Ligu;

    iget-object v2, v2, Lhzi;->a:Landroid/view/View;

    .line 85
    sget v6, Laup;->a:I

    const/4 v13, 0x1

    .line 86
    invoke-virtual {v2, v13}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const v2, 0x7f0b092f

    .line 87
    invoke-virtual {v0, v2}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lhyy;->c:Landroid/view/View;

    const v2, 0x7f0b0943

    .line 88
    invoke-virtual {v0, v2}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v2, v0, Lhyy;->am:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 89
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lacao;

    new-instance v7, Lahhx;

    .line 90
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p21

    invoke-direct {v7, v9}, Lahhx;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object/from16 p20, v1

    move-object/from16 p19, v2

    move-object/from16 p18, v6

    move-object/from16 p21, v7

    move/from16 p23, v9

    move/from16 p24, v10

    move/from16 p22, v11

    .line 91
    invoke-direct/range {p18 .. p24}, Lacao;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lahhs;ZZZ)V

    move-object/from16 v1, p18

    iput-object v1, v0, Lhyy;->aS:Lacao;

    const v1, 0x7f0b0944

    .line 92
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 93
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0945

    .line 94
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 95
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0947

    .line 96
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 97
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0942

    .line 98
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 99
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0941

    .line 100
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 101
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0948

    .line 102
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 103
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0961

    .line 104
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    iput-object v1, v0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    const v1, 0x7f0b0141

    .line 105
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lhyy;->aA:Landroid/widget/FrameLayout;

    const v1, 0x7f0b0648

    .line 106
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lhyy;->aB:Landroid/view/ViewGroup;

    const v1, 0x7f0b08cb

    .line 107
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lhyy;->aC:Landroid/view/ViewGroup;

    const v1, 0x7f0b06b7

    .line 108
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, v0, Lhyy;->J:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b093e

    .line 109
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->at:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 110
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b05d5

    .line 111
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->au:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 112
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0962

    .line 113
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lhyy;->aw:Landroid/widget/TextView;

    const v1, 0x7f0b0939

    .line 114
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lhyy;->ax:Landroid/widget/TextView;

    const v1, 0x7f0b0955

    .line 115
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    iput-object v1, v0, Lhyy;->al:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 116
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0937

    .line 117
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lhyy;->av:Landroid/view/ViewGroup;

    .line 118
    invoke-virtual {v0}, Lhyy;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Luff;->a:I

    const-string v2, "accessibility"

    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, Lhyy;->f:Landroid/view/accessibility/AccessibilityManager;

    const v1, 0x7f0b093b

    .line 120
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lhyy;->aM:Landroid/view/View;

    const v1, 0x7f0b0965

    .line 121
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lhyy;->aN:Landroid/view/View;

    new-instance v1, Luek;

    .line 122
    invoke-direct {v1}, Luek;-><init>()V

    iput-object v1, v0, Lhyy;->C:Luek;

    move-object/from16 v2, p9

    iput-object v2, v0, Lhyy;->T:Lhfc;

    move-object/from16 v2, p7

    iput-object v2, v0, Lhyy;->bh:Ljod;

    move-object/from16 v2, p8

    iput-object v2, v0, Lhyy;->D:Lacet;

    move-object/from16 v6, p10

    iput-object v6, v0, Lhyy;->bb:Lafhi;

    move-object/from16 v6, p11

    iput-object v6, v0, Lhyy;->bf:Lijl;

    move-object/from16 v6, p12

    iput-object v6, v0, Lhyy;->bc:Lavrw;

    move-object/from16 v6, p13

    iput-object v6, v0, Lhyy;->bj:Lafuc;

    new-instance v6, Luej;

    .line 123
    invoke-virtual {v0}, Lhyy;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-direct {v6, v7}, Luej;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v6, Luei;->a:Lhyy;

    iput-object v0, v6, Luej;->d:Lhyy;

    new-instance v7, Lhir;

    invoke-direct {v7, v0}, Lhir;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lhyy;->V:Lhir;

    .line 124
    new-instance v9, Lacfb;

    iget-object v10, v2, Lacet;->b:Lacez;

    .line 125
    invoke-direct {v9, v0, v7, v10}, Lacfb;-><init>(Landroid/view/View;Lhir;Lacez;)V

    iput-object v9, v0, Lhyy;->E:Lacfb;

    iput-object v9, v2, Lacet;->j:Lacfb;

    .line 126
    new-instance v7, Ljrj;

    invoke-direct {v7, v2, v8}, Ljrj;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v9, Lacfb;->e:Landroid/view/View;

    .line 127
    invoke-virtual {v8, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, Lacet;->h:Z

    iget-object v1, v1, Luek;->a:Ljava/util/List;

    const/4 v12, 0x0

    .line 128
    invoke-interface {v1, v12, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object/from16 v1, p15

    iput-object v1, v0, Lhyy;->N:Lacga;

    .line 129
    invoke-virtual/range {p17 .. p17}, Lbgk;->D()Ljqk;

    move-result-object v1

    iput-object v1, v0, Lhyy;->aD:Ljqk;

    const v1, 0x7f0b0d7c

    .line 130
    invoke-virtual {v0, v1}, Lhyy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const v6, 0x7f0b0d7a

    .line 131
    invoke-virtual {v3, v6}, Lieb;->setAccessibilityTraversalAfter(I)V

    .line 132
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setAccessibilityTraversalAfter(I)V

    .line 133
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAccessibilityTraversalAfter(I)V

    .line 134
    invoke-direct {v0}, Lhyy;->ae()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 135
    new-instance v1, Lhyv;

    invoke-direct {v1, v0}, Lhyv;-><init>(Lhyy;)V

    .line 136
    invoke-static {v0}, Laup;->s(Landroid/view/View;)V

    invoke-virtual {v1}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 138
    :cond_6
    invoke-virtual {v0}, Lhyy;->H()V

    .line 139
    invoke-virtual {v0}, Lhyy;->g()V

    return-void
.end method

.method private final Z(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lhyy;->be:Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/TypedValue;->getFloat()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final aa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyy;->aT:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhyy;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lhyy;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhyy;->F:Liec;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Liec;->j(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lhyy;->F:Liec;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Liec;->j(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final ab()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhyy;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lhyy;->S:Lwiy;

    .line 7
    .line 8
    const/16 v2, 0x57

    .line 9
    .line 10
    const-wide/32 v3, 0x2ba4667

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lhyy;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lhyy;->bi:Lkqf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkqf;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v1, v5

    .line 39
    :cond_1
    return v1
.end method

.method private final ac()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhyy;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhyy;->y:Lacaj;

    .line 6
    .line 7
    invoke-static {p0}, Lacaj;->a(Lacaj;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final ad()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyy;->ac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lhyy;->ba:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method private final ae()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhyy;->bg:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bcc44f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final af()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyy;->aW:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhyy;->I:Lacyj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacyj;->B()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final ag()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhyy;->aC:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lhyy;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lhyy;->o:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhyy;->y:Lacaj;

    .line 18
    .line 19
    sget-object v0, Lacaj;->a:Lacaj;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhyy;->F:Liec;

    .line 2
    .line 3
    iget-object v0, p0, Lidv;->b:Lacbs;

    .line 4
    .line 5
    iput-object p1, v0, Lacbs;->n:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lidv;->a:Lacbr;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lacbr;->y(Lacbw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B(JJJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacal;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    cmp-long p1, p3, v0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    cmp-long p1, p5, v0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    cmp-long p1, p7, v0

    .line 24
    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    move-wide p1, v0

    .line 28
    move-wide p3, p1

    .line 29
    move-wide p5, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide p1, v0

    .line 32
    move-wide p3, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide p1, v0

    .line 35
    :cond_2
    :goto_0
    cmp-long v0, p1, p5

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    move-wide p1, p5

    .line 40
    :cond_3
    iput-wide p1, p0, Lhyy;->aZ:J

    .line 41
    .line 42
    iput-wide p5, p0, Lhyy;->x:J

    .line 43
    .line 44
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 45
    .line 46
    iget-object p0, v0, Lidv;->b:Lacbs;

    .line 47
    .line 48
    iget-wide v1, p0, Lacbs;->c:J

    .line 49
    .line 50
    cmp-long v1, v1, p1

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-wide v1, p0, Lacbs;->d:J

    .line 55
    .line 56
    cmp-long v1, v1, p3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    iget-wide v1, p0, Lacbs;->a:J

    .line 61
    .line 62
    cmp-long v1, v1, p5

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-wide v1, p0, Lacbs;->b:J

    .line 67
    .line 68
    cmp-long v1, v1, p7

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    :cond_4
    invoke-virtual/range {p0 .. p8}, Lacbs;->l(JJJJ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lidv;->a:Lacbr;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lacbr;->y(Lacbw;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lidv;->e:Lidw;

    .line 81
    .line 82
    iget-boolean p0, p0, Lacbs;->j:Z

    .line 83
    .line 84
    iget-boolean p2, p1, Lidw;->a:Z

    .line 85
    .line 86
    if-eq p2, p0, :cond_5

    .line 87
    .line 88
    iput-boolean p0, p1, Lidw;->a:Z

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-virtual {p1, p0}, Lidw;->f(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Lidv;->b()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lidv;->c()V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyy;->aw:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhyy;->aV:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhyy;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhyy;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lhyy;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lhyy;->e()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lhyy;->aT:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lhyy;->aT:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 26
    .line 27
    iget-object v0, v0, Lacal;->a:Lacak;

    .line 28
    .line 29
    sget-object v2, Lacak;->b:Lacak;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lacak;->c:Lacak;

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 38
    .line 39
    invoke-virtual {v0}, Liec;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lhyy;->W:Lfh;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v2, Labsg;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Labsg;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lfh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ltir;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ltir;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lhyy;->j()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhyy;->aT:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lhyy;->ab()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhyy;->E()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lhyy;->aQ:Landroid/view/animation/Animation;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final G(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhyy;->bb:Lafhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafhi;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhyy;->aU:Z

    .line 11
    .line 12
    iget-object v1, p0, Lhyy;->aP:Landroid/view/animation/Animation;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhyy;->g:Lhyx;

    .line 18
    .line 19
    iget-boolean p1, p1, Lhyx;->a:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 24
    .line 25
    iget-boolean p1, p1, Lacaj;->C:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lhyy;->F:Liec;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Liec;->e(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 47
    .line 48
    iget-boolean p1, p1, Lacaj;->v:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lhyy;->g()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhyy;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lhyy;->aV:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhyy;->S:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Lhyy;->bj:Lafuc;

    .line 4
    .line 5
    iget-boolean v2, v1, Lafuc;->a:Z

    .line 6
    .line 7
    const/16 v3, 0x2a

    .line 8
    .line 9
    const-wide/32 v4, 0x2b90ede

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhyy;->aG:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhyy;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lhyy;->I:Lacyj;

    .line 29
    .line 30
    invoke-virtual {v3}, Lacyj;->a()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1, v3}, Lafuc;->e(Landroid/content/Context;F)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lhyy;->I:Lacyj;

    .line 43
    .line 44
    invoke-virtual {v0}, Lacyj;->a()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lafuc;->c(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lhyy;->aF:Landroid/support/v7/widget/AppCompatImageView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhyy;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Laevb;

    .line 59
    .line 60
    invoke-direct {v4, v3, v0}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1, v6}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const v0, 0x23ff8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lhyy;->h(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhyy;->bf:Lijl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lijl;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lhyy;->aE:Landroid/support/v7/widget/AppCompatImageView;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lijl;->a()Lijj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lijj;->a:Lijj;

    .line 22
    .line 23
    iget-object v4, p0, Lhyy;->M:Laeym;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    sget-object v0, Laswz;->ne:Laswz;

    .line 28
    .line 29
    invoke-interface {v4, v0}, Laeym;->b(Laswz;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Laswz;->cL:Laswz;

    .line 35
    .line 36
    invoke-interface {v4, v0}, Laeym;->b(Laswz;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const v0, 0x25bed

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lhyy;->h(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyy;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacal;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhyy;->y:Lacaj;

    .line 14
    .line 15
    invoke-static {p0}, Lacaj;->a(Lacaj;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyy;->aT:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lhyy;->m:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final M()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lhyy;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhyy;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lhyy;->aT:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lhyy;->ab()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lhyy;->n:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lhyy;->p:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lhyy;->y:Lacaj;

    .line 30
    .line 31
    iget-boolean v0, v0, Lacaj;->v:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lhyy;->j:Lacal;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacal;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public final N()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhyy;->aO:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhyy;->aS:Lacao;

    .line 8
    .line 9
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lacao;->a(Lacal;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhyy;->U:Ligu;

    .line 15
    .line 16
    iget-object v2, p0, Lhyy;->k:Laptb;

    .line 17
    .line 18
    sget-object v3, Laptb;->g:Laptb;

    .line 19
    .line 20
    iget-object v4, v0, Ligu;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v6

    .line 30
    :goto_0
    check-cast v4, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Ligu;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-boolean v3, p0, Lhyy;->n:Z

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v7, v3, :cond_1

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_1
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lhyy;->ae()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lhyy;->j:Lacal;

    .line 58
    .line 59
    invoke-virtual {v1}, Lacal;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1}, Lhyy;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {p0}, Lhyy;->M()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0, v2}, Lhyy;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lhyy;->j:Lacal;

    .line 75
    .line 76
    invoke-virtual {v3}, Lacal;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v3, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v3, v7

    .line 87
    :goto_2
    invoke-virtual {p0, v3}, Lhyy;->setFocusable(Z)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lhyy;->setImportantForAccessibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 97
    .line 98
    invoke-virtual {v2}, Lacal;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lhyy;->setImportantForAccessibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0, v1}, Lhyy;->setImportantForAccessibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object v1, p0, Lhyy;->S:Lwiy;

    .line 112
    .line 113
    const/16 v2, 0x57

    .line 114
    .line 115
    const-wide/32 v8, 0x2ba4667

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v8, v9, v6}, Lwiy;->l(IJZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v1, p0, Lhyy;->aH:Landroid/view/View;

    .line 125
    .line 126
    iget-object v2, p0, Lhyy;->aI:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    move v2, v7

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move v2, v6

    .line 137
    :goto_4
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v1, p0, Lhyy;->aL:Landroid/widget/ProgressBar;

    .line 141
    .line 142
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 143
    .line 144
    iget-boolean v2, v2, Lacal;->b:Z

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ligu;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    move v2, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move v2, v6

    .line 157
    :goto_5
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lhyy;->y:Lacaj;

    .line 161
    .line 162
    iget-boolean v1, v1, Lacaj;->v:Z

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_2d

    .line 171
    .line 172
    :cond_9
    iget-boolean v1, p0, Lhyy;->aT:Z

    .line 173
    .line 174
    if-nez v1, :cond_2d

    .line 175
    .line 176
    iget-object v1, p0, Lhyy;->j:Lacal;

    .line 177
    .line 178
    invoke-virtual {v1}, Lacal;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_2d

    .line 183
    .line 184
    iget-object v1, p0, Lhyy;->at:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 185
    .line 186
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 187
    .line 188
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lhyy;->o:Z

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    iget-object v1, p0, Lhyy;->y:Lacaj;

    .line 196
    .line 197
    sget-object v2, Lacaj;->h:Lacaj;

    .line 198
    .line 199
    if-eq v1, v2, :cond_a

    .line 200
    .line 201
    move v1, v7

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move v1, v6

    .line 204
    :goto_6
    iget-object v2, p0, Lhyy;->aw:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {v2, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lhyy;->ax:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-static {v3, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 220
    .line 221
    .line 222
    :cond_b
    iget-object v1, p0, Lhyy;->ae:Laxnq;

    .line 223
    .line 224
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v1, p0, Lhyy;->o:Z

    .line 230
    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    iget-boolean v1, p0, Lhyy;->p:Z

    .line 234
    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    iget-boolean v1, p0, Lhyy;->r:Z

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    move v1, v6

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move v1, v7

    .line 244
    :goto_7
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 245
    .line 246
    invoke-virtual {v2}, Lacal;->b()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_d

    .line 251
    .line 252
    move v2, v6

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 255
    .line 256
    :goto_8
    iget-object v3, p0, Lhyy;->al:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 257
    .line 258
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_e

    .line 262
    .line 263
    iget-object v2, p0, Lhyy;->bg:Lwiy;

    .line 264
    .line 265
    const-wide/32 v8, 0x2bca908

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8, v9, v6}, Lwiy;->k(JZ)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    const/16 v2, 0x4073

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lhyy;->h(I)V

    .line 277
    .line 278
    .line 279
    :cond_e
    iget-object v2, p0, Lhyy;->y:Lacaj;

    .line 280
    .line 281
    sget-object v3, Lacaj;->h:Lacaj;

    .line 282
    .line 283
    if-eq v2, v3, :cond_f

    .line 284
    .line 285
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 286
    .line 287
    invoke-virtual {v2}, Lacal;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    move v2, v7

    .line 296
    goto :goto_9

    .line 297
    :cond_f
    move v2, v6

    .line 298
    :goto_9
    iget-object v3, p0, Lhyy;->bj:Lafuc;

    .line 299
    .line 300
    iget-boolean v3, v3, Lafuc;->a:Z

    .line 301
    .line 302
    if-eqz v3, :cond_10

    .line 303
    .line 304
    iget-object v3, p0, Lhyy;->bf:Lijl;

    .line 305
    .line 306
    iget-boolean v3, v3, Lijl;->c:Z

    .line 307
    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    invoke-virtual {p0}, Lhyy;->I()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lhyy;->J()V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    iget-object v3, p0, Lhyy;->aJ:Landroid/view/View;

    .line 320
    .line 321
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v3, p0, Lhyy;->aK:Landroid/view/View;

    .line 325
    .line 326
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 327
    .line 328
    .line 329
    :goto_a
    iget-object v2, p0, Lhyy;->av:Landroid/view/ViewGroup;

    .line 330
    .line 331
    iget-object v3, p0, Lhyy;->j:Lacal;

    .line 332
    .line 333
    invoke-virtual {v3}, Lacal;->a()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_12

    .line 338
    .line 339
    iget-boolean v3, p0, Lhyy;->o:Z

    .line 340
    .line 341
    if-nez v3, :cond_11

    .line 342
    .line 343
    iget-boolean v3, p0, Lhyy;->v:Z

    .line 344
    .line 345
    if-nez v3, :cond_12

    .line 346
    .line 347
    :cond_11
    move v3, v7

    .line 348
    goto :goto_b

    .line 349
    :cond_12
    move v3, v6

    .line 350
    :goto_b
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lhyy;->az:Landroid/view/View;

    .line 354
    .line 355
    invoke-static {v2, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lhyy;->aA:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    iget-boolean v3, p0, Lhyy;->o:Z

    .line 361
    .line 362
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lhyy;->aB:Landroid/view/ViewGroup;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-lez v3, :cond_13

    .line 372
    .line 373
    iget-boolean v3, p0, Lhyy;->o:Z

    .line 374
    .line 375
    if-nez v3, :cond_13

    .line 376
    .line 377
    iget-object v3, p0, Lhyy;->y:Lacaj;

    .line 378
    .line 379
    sget-object v8, Lacaj;->a:Lacaj;

    .line 380
    .line 381
    if-ne v3, v8, :cond_13

    .line 382
    .line 383
    move v3, v7

    .line 384
    goto :goto_c

    .line 385
    :cond_13
    move v3, v6

    .line 386
    :goto_c
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v2, p0, Lhyy;->aC:Landroid/view/ViewGroup;

    .line 390
    .line 391
    invoke-direct {p0}, Lhyy;->ag()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lhyy;->y:Lacaj;

    .line 399
    .line 400
    invoke-static {v2}, Lacaj;->b(Lacaj;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, p0, Lhyy;->y:Lacaj;

    .line 405
    .line 406
    invoke-static {v3}, Lacaj;->d(Lacaj;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v2, :cond_14

    .line 411
    .line 412
    if-eqz v3, :cond_15

    .line 413
    .line 414
    :cond_14
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 415
    .line 416
    if-eqz v2, :cond_15

    .line 417
    .line 418
    move v2, v7

    .line 419
    goto :goto_d

    .line 420
    :cond_15
    move v2, v6

    .line 421
    :goto_d
    iget-object v3, p0, Lhyy;->ak:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 424
    .line 425
    .line 426
    iget-object v2, p0, Lhyy;->y:Lacaj;

    .line 427
    .line 428
    iget-boolean v2, v2, Lacaj;->w:Z

    .line 429
    .line 430
    if-eqz v2, :cond_17

    .line 431
    .line 432
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 433
    .line 434
    if-nez v2, :cond_16

    .line 435
    .line 436
    iget-boolean v2, p0, Lhyy;->p:Z

    .line 437
    .line 438
    if-eqz v2, :cond_17

    .line 439
    .line 440
    :cond_16
    invoke-virtual {v0}, Ligu;->c()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_17

    .line 445
    .line 446
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 447
    .line 448
    invoke-virtual {v0}, Liec;->k()V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_17
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 453
    .line 454
    invoke-virtual {v0, v6}, Liec;->e(Z)V

    .line 455
    .line 456
    .line 457
    :goto_e
    iget-object v0, p0, Lhyy;->ah:Landroid/view/View;

    .line 458
    .line 459
    invoke-static {v0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 460
    .line 461
    .line 462
    iget-boolean v0, p0, Lhyy;->r:Z

    .line 463
    .line 464
    if-nez v0, :cond_18

    .line 465
    .line 466
    iget-object v0, p0, Lhyy;->c:Landroid/view/View;

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 473
    .line 474
    .line 475
    :cond_18
    iget-object v0, p0, Lhyy;->am:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 476
    .line 477
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 478
    .line 479
    invoke-virtual {v2}, Lacal;->c()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_19

    .line 484
    .line 485
    iget-object v2, p0, Lhyy;->y:Lacaj;

    .line 486
    .line 487
    iget-boolean v2, v2, Lacaj;->A:Z

    .line 488
    .line 489
    if-eqz v2, :cond_19

    .line 490
    .line 491
    if-eqz v1, :cond_19

    .line 492
    .line 493
    move v2, v6

    .line 494
    goto :goto_f

    .line 495
    :cond_19
    move v2, v4

    .line 496
    :goto_f
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    invoke-direct {p0}, Lhyy;->ac()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iget-object v2, p0, Lhyy;->I:Lacyj;

    .line 504
    .line 505
    invoke-virtual {v2}, Lacyj;->D()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_1f

    .line 510
    .line 511
    if-eqz v1, :cond_1f

    .line 512
    .line 513
    if-nez v0, :cond_1e

    .line 514
    .line 515
    invoke-virtual {v2}, Lacyj;->D()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iget-object v3, p0, Lhyy;->y:Lacaj;

    .line 520
    .line 521
    iget-boolean v3, v3, Lacaj;->z:Z

    .line 522
    .line 523
    if-eqz v3, :cond_1a

    .line 524
    .line 525
    invoke-virtual {v2}, Lacyj;->A()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_1a

    .line 530
    .line 531
    move v2, v7

    .line 532
    goto :goto_10

    .line 533
    :cond_1a
    move v2, v6

    .line 534
    :goto_10
    iget-object v3, p0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 535
    .line 536
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 537
    .line 538
    .line 539
    iget-object v3, p0, Lhyy;->aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 540
    .line 541
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 542
    .line 543
    .line 544
    iget-object v3, p0, Lhyy;->ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 545
    .line 546
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 547
    .line 548
    .line 549
    iget-object v3, p0, Lhyy;->ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 550
    .line 551
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 552
    .line 553
    .line 554
    iget-object v3, p0, Lhyy;->as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 555
    .line 556
    if-eq v7, v0, :cond_1b

    .line 557
    .line 558
    move v4, v5

    .line 559
    goto :goto_11

    .line 560
    :cond_1b
    move v4, v6

    .line 561
    :goto_11
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    iget-boolean v4, p0, Lhyy;->aY:Z

    .line 565
    .line 566
    invoke-direct {p0, v3, v4}, Lhyy;->Z(Landroid/view/View;Z)V

    .line 567
    .line 568
    .line 569
    if-eqz v0, :cond_1c

    .line 570
    .line 571
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 572
    .line 573
    .line 574
    const v3, 0x23376

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v3}, Lhyy;->h(I)V

    .line 578
    .line 579
    .line 580
    :cond_1c
    iget-object v3, p0, Lhyy;->ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 581
    .line 582
    if-ne v7, v0, :cond_1d

    .line 583
    .line 584
    move v5, v6

    .line 585
    :cond_1d
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-boolean v4, p0, Lhyy;->aY:Z

    .line 589
    .line 590
    invoke-direct {p0, v3, v4}, Lhyy;->Z(Landroid/view/View;Z)V

    .line 591
    .line 592
    .line 593
    if-eqz v0, :cond_2b

    .line 594
    .line 595
    invoke-static {v3, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 596
    .line 597
    .line 598
    const v0, 0x23375

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v0}, Lhyy;->h(I)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_18

    .line 605
    .line 606
    :cond_1e
    move v0, v7

    .line 607
    :cond_1f
    iget-object v3, p0, Lhyy;->as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 608
    .line 609
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 610
    .line 611
    .line 612
    iget-object v3, p0, Lhyy;->ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 613
    .line 614
    invoke-static {v3, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 615
    .line 616
    .line 617
    invoke-direct {p0}, Lhyy;->ad()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    iget-object v5, p0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 622
    .line 623
    iget-object v8, p0, Lhyy;->y:Lacaj;

    .line 624
    .line 625
    iget-boolean v8, v8, Lacaj;->B:Z

    .line 626
    .line 627
    if-nez v8, :cond_20

    .line 628
    .line 629
    if-eqz v0, :cond_21

    .line 630
    .line 631
    :cond_20
    iget-object v8, p0, Lhyy;->j:Lacal;

    .line 632
    .line 633
    iget-object v8, v8, Lacal;->a:Lacak;

    .line 634
    .line 635
    sget-object v9, Lacak;->a:Lacak;

    .line 636
    .line 637
    if-eq v8, v9, :cond_21

    .line 638
    .line 639
    if-eqz v1, :cond_21

    .line 640
    .line 641
    move v8, v6

    .line 642
    goto :goto_12

    .line 643
    :cond_21
    move v8, v4

    .line 644
    :goto_12
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    if-eqz v0, :cond_22

    .line 648
    .line 649
    move v0, v3

    .line 650
    goto :goto_13

    .line 651
    :cond_22
    invoke-direct {p0}, Lhyy;->af()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    :goto_13
    invoke-direct {p0, v5, v0}, Lhyy;->Z(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lhyy;->getContext()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eq v7, v3, :cond_23

    .line 663
    .line 664
    const v3, 0x7f140084

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_23
    const v3, 0x7f1409e1

    .line 669
    .line 670
    .line 671
    :goto_14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Lhyy;->y:Lacaj;

    .line 679
    .line 680
    sget-object v3, Lacaj;->q:Lacaj;

    .line 681
    .line 682
    if-eq v0, v3, :cond_25

    .line 683
    .line 684
    invoke-static {v0}, Lacaj;->d(Lacaj;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_25

    .line 689
    .line 690
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 691
    .line 692
    invoke-virtual {v0}, Lacal;->c()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_24

    .line 697
    .line 698
    invoke-direct {p0}, Lhyy;->af()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_25

    .line 703
    .line 704
    :cond_24
    invoke-virtual {v2}, Lacyj;->A()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_25

    .line 709
    .line 710
    move v0, v7

    .line 711
    goto :goto_15

    .line 712
    :cond_25
    move v0, v6

    .line 713
    :goto_15
    iget-object v3, p0, Lhyy;->aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 714
    .line 715
    iget-object v5, p0, Lhyy;->y:Lacaj;

    .line 716
    .line 717
    iget-boolean v5, v5, Lacaj;->B:Z

    .line 718
    .line 719
    if-eqz v5, :cond_26

    .line 720
    .line 721
    iget-object v5, p0, Lhyy;->j:Lacal;

    .line 722
    .line 723
    iget-object v5, v5, Lacal;->a:Lacak;

    .line 724
    .line 725
    sget-object v8, Lacak;->a:Lacak;

    .line 726
    .line 727
    if-eq v5, v8, :cond_26

    .line 728
    .line 729
    if-eqz v1, :cond_26

    .line 730
    .line 731
    move v4, v6

    .line 732
    :cond_26
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    iget-boolean v4, p0, Lhyy;->aX:Z

    .line 736
    .line 737
    if-eqz v4, :cond_27

    .line 738
    .line 739
    invoke-virtual {v2}, Lacyj;->C()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v4, :cond_28

    .line 744
    .line 745
    :cond_27
    if-eqz v0, :cond_29

    .line 746
    .line 747
    :cond_28
    move v0, v7

    .line 748
    goto :goto_16

    .line 749
    :cond_29
    move v0, v6

    .line 750
    :goto_16
    invoke-direct {p0, v3, v0}, Lhyy;->Z(Landroid/view/View;Z)V

    .line 751
    .line 752
    .line 753
    iget-object v0, p0, Lhyy;->y:Lacaj;

    .line 754
    .line 755
    iget-boolean v0, v0, Lacaj;->z:Z

    .line 756
    .line 757
    if-eqz v0, :cond_2a

    .line 758
    .line 759
    invoke-virtual {v2}, Lacyj;->A()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_2a

    .line 764
    .line 765
    iget-object v0, p0, Lhyy;->f:Landroid/view/accessibility/AccessibilityManager;

    .line 766
    .line 767
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_2a

    .line 772
    .line 773
    move v0, v7

    .line 774
    goto :goto_17

    .line 775
    :cond_2a
    move v0, v6

    .line 776
    :goto_17
    iget-object v2, p0, Lhyy;->ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 777
    .line 778
    invoke-static {v2, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 779
    .line 780
    .line 781
    iget-object v2, p0, Lhyy;->ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 782
    .line 783
    invoke-static {v2, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 784
    .line 785
    .line 786
    :cond_2b
    :goto_18
    iget-object v0, p0, Lhyy;->au:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 787
    .line 788
    iget-boolean v2, p0, Lhyy;->m:Z

    .line 789
    .line 790
    if-eqz v2, :cond_2c

    .line 791
    .line 792
    iget-boolean v2, p0, Lhyy;->l:Z

    .line 793
    .line 794
    if-nez v2, :cond_2c

    .line 795
    .line 796
    if-eqz v1, :cond_2c

    .line 797
    .line 798
    move v6, v7

    .line 799
    :cond_2c
    invoke-static {v0, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 800
    .line 801
    .line 802
    iget-object v0, p0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    .line 803
    .line 804
    invoke-static {v0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 805
    .line 806
    .line 807
    invoke-static {p0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 808
    .line 809
    .line 810
    invoke-direct {p0}, Lhyy;->aa()V

    .line 811
    .line 812
    .line 813
    move v6, v7

    .line 814
    return v6

    .line 815
    :cond_2d
    iget-object v0, p0, Lhyy;->g:Lhyx;

    .line 816
    .line 817
    iget-boolean v1, v0, Lhyx;->a:Z

    .line 818
    .line 819
    if-nez v1, :cond_2f

    .line 820
    .line 821
    iget-object v1, p0, Lhyy;->y:Lacaj;

    .line 822
    .line 823
    iget-boolean v1, v1, Lacaj;->C:Z

    .line 824
    .line 825
    if-eqz v1, :cond_2e

    .line 826
    .line 827
    iget-object v1, p0, Lhyy;->j:Lacal;

    .line 828
    .line 829
    invoke-virtual {v1}, Lacal;->b()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_2e

    .line 834
    .line 835
    iget-object v1, p0, Lhyy;->F:Liec;

    .line 836
    .line 837
    invoke-virtual {v1}, Liec;->k()V

    .line 838
    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_2e
    iget-object v1, p0, Lhyy;->F:Liec;

    .line 842
    .line 843
    invoke-virtual {v1, v6}, Liec;->e(Z)V

    .line 844
    .line 845
    .line 846
    :cond_2f
    :goto_19
    iget-object v1, p0, Lhyy;->ae:Laxnq;

    .line 847
    .line 848
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    iget-object v1, p0, Lhyy;->aE:Landroid/support/v7/widget/AppCompatImageView;

    .line 854
    .line 855
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 856
    .line 857
    .line 858
    iget-object v1, p0, Lhyy;->aF:Landroid/support/v7/widget/AppCompatImageView;

    .line 859
    .line 860
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 861
    .line 862
    .line 863
    iget-object v1, p0, Lhyy;->aG:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 864
    .line 865
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 866
    .line 867
    .line 868
    iget-object v1, p0, Lhyy;->aJ:Landroid/view/View;

    .line 869
    .line 870
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 871
    .line 872
    .line 873
    iget-object v1, p0, Lhyy;->aK:Landroid/view/View;

    .line 874
    .line 875
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 876
    .line 877
    .line 878
    iget-object v1, p0, Lhyy;->al:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 879
    .line 880
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    iget-object v1, p0, Lhyy;->at:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 884
    .line 885
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 886
    .line 887
    .line 888
    iget-object v1, p0, Lhyy;->aw:Landroid/widget/TextView;

    .line 889
    .line 890
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 891
    .line 892
    .line 893
    iget-object v1, p0, Lhyy;->ax:Landroid/widget/TextView;

    .line 894
    .line 895
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 896
    .line 897
    .line 898
    iget-object v1, p0, Lhyy;->av:Landroid/view/ViewGroup;

    .line 899
    .line 900
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 901
    .line 902
    .line 903
    iget-object v1, p0, Lhyy;->az:Landroid/view/View;

    .line 904
    .line 905
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 906
    .line 907
    .line 908
    iget-object v1, p0, Lhyy;->aA:Landroid/widget/FrameLayout;

    .line 909
    .line 910
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 911
    .line 912
    .line 913
    iget-object v1, p0, Lhyy;->aB:Landroid/view/ViewGroup;

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-lez v2, :cond_30

    .line 920
    .line 921
    iget-boolean v2, p0, Lhyy;->s:Z

    .line 922
    .line 923
    if-eqz v2, :cond_30

    .line 924
    .line 925
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 926
    .line 927
    if-nez v2, :cond_30

    .line 928
    .line 929
    iget-object v2, p0, Lhyy;->y:Lacaj;

    .line 930
    .line 931
    sget-object v3, Lacaj;->a:Lacaj;

    .line 932
    .line 933
    if-ne v2, v3, :cond_30

    .line 934
    .line 935
    move v2, v7

    .line 936
    goto :goto_1a

    .line 937
    :cond_30
    move v2, v6

    .line 938
    :goto_1a
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 939
    .line 940
    .line 941
    iget-object v1, p0, Lhyy;->aC:Landroid/view/ViewGroup;

    .line 942
    .line 943
    invoke-direct {p0}, Lhyy;->ag()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 948
    .line 949
    .line 950
    iget-boolean v1, p0, Lhyy;->p:Z

    .line 951
    .line 952
    if-nez v1, :cond_31

    .line 953
    .line 954
    iget-boolean v1, v0, Lhyx;->a:Z

    .line 955
    .line 956
    if-nez v1, :cond_31

    .line 957
    .line 958
    move v1, v7

    .line 959
    goto :goto_1b

    .line 960
    :cond_31
    move v1, v6

    .line 961
    :goto_1b
    if-eqz v1, :cond_32

    .line 962
    .line 963
    iget-object v2, p0, Lhyy;->F:Liec;

    .line 964
    .line 965
    invoke-virtual {v2, v6}, Liec;->e(Z)V

    .line 966
    .line 967
    .line 968
    :cond_32
    iget-object v2, p0, Lhyy;->ak:Landroid/widget/TextView;

    .line 969
    .line 970
    iget-boolean v3, p0, Lhyy;->o:Z

    .line 971
    .line 972
    if-eqz v3, :cond_33

    .line 973
    .line 974
    if-nez v1, :cond_33

    .line 975
    .line 976
    iget-object v1, p0, Lhyy;->y:Lacaj;

    .line 977
    .line 978
    invoke-static {v1}, Lacaj;->b(Lacaj;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_33

    .line 983
    .line 984
    move v1, v7

    .line 985
    goto :goto_1c

    .line 986
    :cond_33
    move v1, v6

    .line 987
    :goto_1c
    invoke-static {v2, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 988
    .line 989
    .line 990
    iget-object v1, p0, Lhyy;->c:Landroid/view/View;

    .line 991
    .line 992
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 993
    .line 994
    .line 995
    iget-object v1, p0, Lhyy;->ah:Landroid/view/View;

    .line 996
    .line 997
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v1, p0, Lhyy;->am:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1001
    .line 1002
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, p0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1006
    .line 1007
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, p0, Lhyy;->aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1011
    .line 1012
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, p0, Lhyy;->aM:Landroid/view/View;

    .line 1016
    .line 1017
    iget-boolean v2, v0, Lhyx;->a:Z

    .line 1018
    .line 1019
    if-eqz v2, :cond_34

    .line 1020
    .line 1021
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 1022
    .line 1023
    if-eqz v2, :cond_34

    .line 1024
    .line 1025
    move v2, v7

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_34
    move v2, v6

    .line 1028
    :goto_1d
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, p0, Lhyy;->aN:Landroid/view/View;

    .line 1032
    .line 1033
    iget-boolean v2, v0, Lhyx;->a:Z

    .line 1034
    .line 1035
    if-eqz v2, :cond_35

    .line 1036
    .line 1037
    iget-boolean v2, p0, Lhyy;->o:Z

    .line 1038
    .line 1039
    if-eqz v2, :cond_35

    .line 1040
    .line 1041
    move v2, v7

    .line 1042
    goto :goto_1e

    .line 1043
    :cond_35
    move v2, v6

    .line 1044
    :goto_1e
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, p0, Lhyy;->ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1048
    .line 1049
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, p0, Lhyy;->ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1053
    .line 1054
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, p0, Lhyy;->as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1058
    .line 1059
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v1, p0, Lhyy;->ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1063
    .line 1064
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, p0, Lhyy;->au:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 1068
    .line 1069
    invoke-static {v1, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, p0, Lhyy;->j:Lacal;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lacal;->b()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-nez v1, :cond_36

    .line 1079
    .line 1080
    iget-object v1, p0, Lhyy;->j:Lacal;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lacal;->c()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_36

    .line 1087
    .line 1088
    move v7, v6

    .line 1089
    :cond_36
    invoke-static {p0, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v0, v0, Lhyx;->a:Z

    .line 1093
    .line 1094
    if-nez v0, :cond_37

    .line 1095
    .line 1096
    invoke-direct {p0}, Lhyy;->aa()V

    .line 1097
    .line 1098
    .line 1099
    :cond_37
    return v6
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "FEmusic_home"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lwiy;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "FEmusic_offline"

    .line 6
    .line 7
    invoke-static {v0}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhyy;->W:Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfh;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhyy;->i:Lhzi;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lhzi;->a(Lacis;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(JJJJ)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p8}, Lacaa;->B(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic V(JJJJ)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p8}, Lacaa;->B(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhyy;->av:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final d(Lacxz;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhyy;->S:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba4667

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x57

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhyy;->d:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lacxz;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Lacyb;->d(Lacxz;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhyy;->S:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x57

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba4667

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhyy;->d:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    sub-float/2addr v2, v3

    .line 44
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v2, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    cmpg-float v5, v1, v3

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    cmpl-float v1, v1, v5

    .line 60
    .line 61
    if-gtz v1, :cond_1

    .line 62
    .line 63
    cmpg-float v1, v2, v3

    .line 64
    .line 65
    if-ltz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    cmpl-float v0, v2, v0

    .line 73
    .line 74
    if-gtz v0, :cond_1

    .line 75
    .line 76
    :cond_0
    invoke-super {p0, p1}, Lacyb;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :cond_1
    return v4
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhyy;->aU:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhyy;->aO:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhyy;->aV:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhyy;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhyy;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhyy;->aT:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhyy;->W:Lfh;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Labsg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Labsg;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ltir;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ltir;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhyy;->af:Lxsv;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lhyy;->h:I

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    invoke-virtual {p0, v2, v3}, Lhyy;->G(J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method public final i(Lanih;I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhyy;->af:Lxsv;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p0, p1, v0, p2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 2
    .line 3
    iget-object v1, v0, Lacal;->a:Lacak;

    .line 4
    .line 5
    sget-object v2, Lacak;->b:Lacak;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lacal;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lhyy;->o:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lhyy;->aO:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v2, 0x9c4

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lhyy;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhyy;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lhyy;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacal;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lhyy;->D:Lacet;

    .line 18
    .line 19
    iget-boolean v1, v0, Lacet;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lhyy;->I:Lacyj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lacyj;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lacet;->a(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lhyy;->S:Lwiy;

    .line 36
    .line 37
    const-wide/32 v0, 0x2ba4667

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x57

    .line 42
    .line 43
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lhyy;->w:Lhzv;

    .line 50
    .line 51
    sget-object v0, Lhzv;->c:Lhzv;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lhzv;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 60
    .line 61
    invoke-static {p1}, Lacaj;->a(Lacaj;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lhyy;->K:Lavrw;

    .line 68
    .line 69
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lies;

    .line 74
    .line 75
    invoke-virtual {p1}, Lies;->b()Lieq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lieq;->b:Lieq;

    .line 80
    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    sget-object v1, Lieq;->a:Lieq;

    .line 84
    .line 85
    :cond_1
    iget-object v0, p1, Lies;->e:Lawog;

    .line 86
    .line 87
    invoke-interface {v0}, Lawog;->dispose()V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p1, Lies;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p1, Lies;->h:Ljtr;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljtr;->t()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iput-object v1, p1, Lies;->c:Lieq;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iput-object v1, p1, Lies;->d:Lieq;

    .line 106
    .line 107
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p1, v1, v0}, Lies;->c(Lieq;Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-boolean p1, p0, Lhyy;->aT:Z

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 116
    .line 117
    iget-boolean p1, p1, Lacaj;->v:Z

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lhyy;->e()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lhyy;->F()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {p0}, Lhyy;->e()V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lhyy;->h:I

    .line 132
    .line 133
    int-to-long v0, p1

    .line 134
    invoke-virtual {p0, v0, v1}, Lhyy;->G(J)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    return-void
.end method

.method public final kK()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lacaj;->a:Lacaj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhyy;->y(Lacaj;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lhyy;->x:J

    .line 9
    .line 10
    iput-wide v0, p0, Lhyy;->aZ:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhyy;->k:Laptb;

    .line 14
    .line 15
    iget-object p0, p0, Lhyy;->i:Lhzi;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhzi;->a(Lacis;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lhyy;->aZ:J

    .line 4
    .line 5
    iput-wide v0, p0, Lhyy;->x:J

    .line 6
    .line 7
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 8
    .line 9
    iget-object v1, v0, Lidv;->b:Lacbs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacbs;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lidv;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lidv;->a:Lacbr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lacbr;->y(Lacbw;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhyy;->Q:Lidw;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, v0}, Lidw;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhyy;->ba:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lhyy;->ba:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyy;->ax:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhyy;->aP:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lhyy;->aU:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lhyy;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lhyy;->aR:Landroid/view/animation/Animation;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lhyy;->ay:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lhyy;->aT:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyy;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lhyy;->ac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lhyy;->ad()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_18

    .line 20
    .line 21
    iget-object p1, p0, Lhyy;->z:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz p1, :cond_18

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lhyy;->W:Lfh;

    .line 31
    .line 32
    if-eqz v0, :cond_18

    .line 33
    .line 34
    iget-object v1, p0, Lhyy;->an:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 35
    .line 36
    const-wide/32 v2, 0x2bb4a64

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x70

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lhyy;->af()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_18

    .line 49
    .line 50
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 51
    .line 52
    iget-boolean p1, p1, Lacaj;->B:Z

    .line 53
    .line 54
    if-eqz p1, :cond_18

    .line 55
    .line 56
    iget-object p1, p0, Lhyy;->bh:Ljod;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljod;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_18

    .line 63
    .line 64
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lhyy;->e()V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lhyy;->h:I

    .line 74
    .line 75
    int-to-long v0, p1

    .line 76
    invoke-virtual {p0, v0, v1}, Lhyy;->G(J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p1, Lanih;->c:Lanih;

    .line 80
    .line 81
    const v0, 0x8fe9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lhyy;->S:Lwiy;

    .line 88
    .line 89
    invoke-virtual {p1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lhyy;->ag:Labxl;

    .line 96
    .line 97
    iget-object v1, p0, Lhyy;->af:Lxsv;

    .line 98
    .line 99
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Labxp;

    .line 108
    .line 109
    invoke-direct {v2, v1, v0}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2}, Labxl;->m(Labxp;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lhyy;->ad:Lacbb;

    .line 116
    .line 117
    invoke-interface {p1}, Lacbb;->ij()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lhyy;->aq:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 123
    .line 124
    if-ne p1, v1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lhyy;->y:Lacaj;

    .line 127
    .line 128
    iget-boolean p1, p1, Lacaj;->B:Z

    .line 129
    .line 130
    if-eqz p1, :cond_18

    .line 131
    .line 132
    iget-object p1, p0, Lhyy;->bh:Ljod;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljod;->c()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_18

    .line 139
    .line 140
    sget-object p1, Lanih;->c:Lanih;

    .line 141
    .line 142
    const v0, 0x8fe8

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lhyy;->S:Lwiy;

    .line 149
    .line 150
    invoke-virtual {p1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lhyy;->ag:Labxl;

    .line 157
    .line 158
    iget-object v1, p0, Lhyy;->af:Lxsv;

    .line 159
    .line 160
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Labxp;

    .line 169
    .line 170
    invoke-direct {v2, v1, v0}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v2}, Labxl;->m(Labxp;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p1, p0, Lhyy;->ad:Lacbb;

    .line 177
    .line 178
    invoke-interface {p1}, Lacbb;->ik()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_5
    iget-object v1, p0, Lhyy;->am:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 184
    .line 185
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    iget-object p1, p0, Lhyy;->j:Lacal;

    .line 188
    .line 189
    iget-object p1, p1, Lacal;->a:Lacak;

    .line 190
    .line 191
    sget-object v1, Lacak;->f:Lacak;

    .line 192
    .line 193
    if-ne p1, v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lfh;->w()V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lanih;->c:Lanih;

    .line 199
    .line 200
    const v0, 0xdc42

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    sget-object v1, Lacak;->b:Lacak;

    .line 209
    .line 210
    const v2, 0x8fea

    .line 211
    .line 212
    .line 213
    if-ne p1, v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0}, Lfh;->u()V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lanih;->c:Lanih;

    .line 219
    .line 220
    invoke-virtual {p0, p1, v2}, Lhyy;->i(Lanih;I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_7
    sget-object v1, Lacak;->c:Lacak;

    .line 226
    .line 227
    if-ne p1, v1, :cond_18

    .line 228
    .line 229
    invoke-virtual {v0}, Lfh;->v()V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lanih;->c:Lanih;

    .line 233
    .line 234
    invoke-virtual {p0, p1, v2}, Lhyy;->i(Lanih;I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_8
    iget-object v0, p0, Lhyy;->at:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 240
    .line 241
    if-ne p1, v0, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_9
    iget-object v0, p0, Lhyy;->al:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 251
    .line 252
    if-ne p1, v0, :cond_f

    .line 253
    .line 254
    iget-object p1, p0, Lhyy;->P:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->requireActivity()Lcg;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Ljqv;->d(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 267
    .line 268
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v2, 0x0

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Libs;

    .line 284
    .line 285
    invoke-interface {v1}, Libs;->c()Laokk;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Libs;

    .line 296
    .line 297
    iget-object v1, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lcj;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lcj;->L(Libs;)Laokk;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    goto :goto_0

    .line 304
    :cond_a
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lcj;

    .line 305
    .line 306
    sget-object v1, Laokk;->a:Laokk;

    .line 307
    .line 308
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3, v5}, Lcj;->M(Lj$/util/Optional;Z)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Laokk;

    .line 328
    .line 329
    move-object v0, v2

    .line 330
    :goto_0
    iget-object v3, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ap:Ljtp;

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljtp;->j(Laokk;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->F:Lavrw;

    .line 339
    .line 340
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Laezv;

    .line 345
    .line 346
    new-instance v3, Laezt;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lahso;->b:Lahnj;

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Laezt;->b(Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v1}, Laezt;->c(Laokk;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v5}, Laezt;->d(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Laezt;->a()Laezu;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v0, v3}, Laezv;->a(Laezu;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_b
    iget-object v3, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lavrw;

    .line 371
    .line 372
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljew;

    .line 377
    .line 378
    iget-object v4, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 379
    .line 380
    const v6, 0x7f0b0955

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-nez v0, :cond_c

    .line 388
    .line 389
    move-object v0, p1

    .line 390
    :cond_c
    iget-object v6, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 391
    .line 392
    invoke-interface {v3, v1, v4, v0, v6}, Ljew;->m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 393
    .line 394
    .line 395
    :goto_1
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ak:Lwiy;

    .line 396
    .line 397
    const-wide/32 v3, 0x2bca908

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3, v4, v5}, Lwiy;->k(JZ)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-static {v1}, Lcj;->N(Laokk;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 413
    .line 414
    new-instance v3, Lxss;

    .line 415
    .line 416
    const v4, 0x2e437

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v3}, Lxsv;->l(Lxth;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 430
    .line 431
    sget-object v3, Lanih;->c:Lanih;

    .line 432
    .line 433
    new-instance v4, Lxss;

    .line 434
    .line 435
    const/16 v6, 0x4073

    .line 436
    .line 437
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-direct {v4, v6}, Lxss;-><init>(Lxtk;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 448
    .line 449
    const/16 v2, 0x7b

    .line 450
    .line 451
    const-wide/32 v3, 0x2bbc09a

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_18

    .line 459
    .line 460
    invoke-static {v1}, Lcj;->O(Laokk;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_18

    .line 465
    .line 466
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 467
    .line 468
    new-instance v0, Lxss;

    .line 469
    .line 470
    const v1, 0x22a35

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_f
    iget-object v0, p0, Lhyy;->ai:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 486
    .line 487
    if-ne p1, v0, :cond_10

    .line 488
    .line 489
    iget-object p1, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 490
    .line 491
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lhzj;

    .line 492
    .line 493
    invoke-interface {p1}, Lhzj;->m()V

    .line 494
    .line 495
    .line 496
    sget-object p1, Lanih;->c:Lanih;

    .line 497
    .line 498
    const v0, 0xd42f

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_10
    iget-object v0, p0, Lhyy;->aj:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 507
    .line 508
    if-ne p1, v0, :cond_11

    .line 509
    .line 510
    iget-object p1, p0, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 511
    .line 512
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lhzj;

    .line 513
    .line 514
    invoke-interface {p1}, Lhzj;->n()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_11
    iget-object v0, p0, Lhyy;->ar:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 520
    .line 521
    const-wide/16 v1, 0x0

    .line 522
    .line 523
    if-ne p1, v0, :cond_12

    .line 524
    .line 525
    iget-object p1, p0, Lhyy;->D:Lacet;

    .line 526
    .line 527
    iget-object p1, p1, Lacet;->b:Lacez;

    .line 528
    .line 529
    invoke-virtual {p1}, Lacez;->a()Lj$/time/Duration;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    iget-wide v5, p0, Lhyy;->aZ:J

    .line 538
    .line 539
    sub-long/2addr v5, v3

    .line 540
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    iget-object p1, p0, Lhyy;->W:Lfh;

    .line 545
    .line 546
    sget-object v2, Laquo;->E:Laquo;

    .line 547
    .line 548
    invoke-virtual {p1, v0, v1, v2}, Lfh;->z(JLaquo;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :cond_12
    iget-object v0, p0, Lhyy;->ao:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 554
    .line 555
    if-ne p1, v0, :cond_13

    .line 556
    .line 557
    iget-object p1, p0, Lhyy;->D:Lacet;

    .line 558
    .line 559
    iget-object p1, p1, Lacet;->b:Lacez;

    .line 560
    .line 561
    invoke-virtual {p1}, Lacez;->a()Lj$/time/Duration;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    iget-wide v2, p0, Lhyy;->x:J

    .line 570
    .line 571
    iget-wide v4, p0, Lhyy;->aZ:J

    .line 572
    .line 573
    add-long/2addr v4, v0

    .line 574
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v0

    .line 578
    iget-object p1, p0, Lhyy;->W:Lfh;

    .line 579
    .line 580
    sget-object v2, Laquo;->F:Laquo;

    .line 581
    .line 582
    invoke-virtual {p1, v0, v1, v2}, Lfh;->z(JLaquo;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_13
    iget-object v0, p0, Lhyy;->as:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 588
    .line 589
    if-ne p1, v0, :cond_14

    .line 590
    .line 591
    sget-object p1, Lanih;->c:Lanih;

    .line 592
    .line 593
    const v0, 0x23376

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 597
    .line 598
    .line 599
    iget-wide v3, p0, Lhyy;->aZ:J

    .line 600
    .line 601
    const-wide/16 v5, -0x2710

    .line 602
    .line 603
    add-long/2addr v3, v5

    .line 604
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    iget-object p1, p0, Lhyy;->W:Lfh;

    .line 609
    .line 610
    invoke-virtual {p1, v0, v1}, Lfh;->y(J)V

    .line 611
    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_14
    iget-object v0, p0, Lhyy;->ap:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 615
    .line 616
    if-ne p1, v0, :cond_15

    .line 617
    .line 618
    sget-object p1, Lanih;->c:Lanih;

    .line 619
    .line 620
    const v0, 0x23375

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 624
    .line 625
    .line 626
    iget-wide v0, p0, Lhyy;->x:J

    .line 627
    .line 628
    iget-wide v2, p0, Lhyy;->aZ:J

    .line 629
    .line 630
    const-wide/16 v4, 0x7530

    .line 631
    .line 632
    add-long/2addr v2, v4

    .line 633
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    iget-object p1, p0, Lhyy;->W:Lfh;

    .line 638
    .line 639
    invoke-virtual {p1, v0, v1}, Lfh;->y(J)V

    .line 640
    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_15
    iget-object v0, p0, Lhyy;->aE:Landroid/support/v7/widget/AppCompatImageView;

    .line 644
    .line 645
    if-ne p1, v0, :cond_16

    .line 646
    .line 647
    sget-object p1, Lanih;->c:Lanih;

    .line 648
    .line 649
    const v0, 0x25bed

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 653
    .line 654
    .line 655
    sget-object p1, Lalac;->a:Lalac;

    .line 656
    .line 657
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Lajkt;

    .line 662
    .line 663
    sget-object v0, Largc;->b:Lajkx;

    .line 664
    .line 665
    sget-object v1, Largc;->a:Largc;

    .line 666
    .line 667
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    check-cast p1, Lalac;

    .line 675
    .line 676
    iget-object v0, p0, Lhyy;->a:Lwid;

    .line 677
    .line 678
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 679
    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_16
    iget-object v0, p0, Lhyy;->aF:Landroid/support/v7/widget/AppCompatImageView;

    .line 683
    .line 684
    if-ne p1, v0, :cond_17

    .line 685
    .line 686
    sget-object p1, Lanih;->c:Lanih;

    .line 687
    .line 688
    const v0, 0x23ff8

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, p1, v0}, Lhyy;->i(Lanih;I)V

    .line 692
    .line 693
    .line 694
    iget-object p1, p0, Lhyy;->bc:Lavrw;

    .line 695
    .line 696
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    check-cast p1, Libk;

    .line 701
    .line 702
    invoke-virtual {p1}, Libk;->d()V

    .line 703
    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_17
    iget-object v0, p0, Lhyy;->au:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 707
    .line 708
    if-ne p1, v0, :cond_18

    .line 709
    .line 710
    iget-boolean p1, p0, Lhyy;->aT:Z

    .line 711
    .line 712
    if-nez p1, :cond_18

    .line 713
    .line 714
    invoke-virtual {p0}, Lhyy;->e()V

    .line 715
    .line 716
    .line 717
    iget p1, p0, Lhyy;->h:I

    .line 718
    .line 719
    int-to-long v0, p1

    .line 720
    invoke-virtual {p0, v0, v1}, Lhyy;->G(J)V

    .line 721
    .line 722
    .line 723
    :cond_18
    :goto_2
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-eqz p1, :cond_19

    .line 728
    .line 729
    invoke-virtual {p0}, Lhyy;->e()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0}, Lhyy;->j()V

    .line 733
    .line 734
    .line 735
    :cond_19
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lacyb;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhyy;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x4f

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x82

    .line 16
    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x7e

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x7f

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :pswitch_0
    move v0, v1

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lhyy;->E()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lhyy;->j:Lacal;

    .line 38
    .line 39
    iget-object v2, v2, Lacal;->a:Lacak;

    .line 40
    .line 41
    sget-object v3, Lacak;->d:Lacak;

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x15

    .line 52
    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x16

    .line 56
    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x13

    .line 60
    .line 61
    if-eq p1, v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lhyy;->W:Lfh;

    .line 64
    .line 65
    invoke-virtual {p0}, Lfh;->x()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-super {p0, p1, p2}, Lacyb;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_1
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lacal;)V
    .locals 2

    .line 1
    new-instance v0, Lhsg;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhyy;->aD:Ljqk;

    .line 9
    .line 10
    iget-boolean p1, p1, Lacal;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic q(Lapvt;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Labpp;->b(Lacaa;Lapvt;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhyy;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-boolean p1, p0, Lhyy;->o:Z

    .line 6
    .line 7
    iget-object v0, p0, Lhyy;->ai:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhyy;->aj:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhyy;->aj:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 32
    .line 33
    iput-boolean p1, v0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d:Z

    .line 34
    .line 35
    iget-object v0, p0, Lhyy;->ah:Landroid/view/View;

    .line 36
    .line 37
    iget-boolean v3, p0, Lhyy;->aT:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v4, v3, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lhyy;->aC:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lhyy;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eq v4, p1, :cond_2

    .line 65
    .line 66
    const v3, 0x7f07068c

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const v3, 0x7f07044c

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lhyy;->j:Lacal;

    .line 87
    .line 88
    iget-object v0, v0, Lacal;->a:Lacak;

    .line 89
    .line 90
    sget-object v1, Lacak;->b:Lacak;

    .line 91
    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lhyy;->L()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lhyy;->e()V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lhyy;->h:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    invoke-virtual {p0, v0, v1}, Lhyy;->G(J)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p0, p0, Lhyy;->i:Lhzi;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lhzi;->b(Z)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhyy;->aW:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhyy;->aX:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyy;->ak:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lacbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyy;->ad:Lacbb;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyy;->I:Lacyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    iput-boolean v1, p0, Lhyy;->aY:Z

    .line 14
    .line 15
    iget-object p1, p0, Lhyy;->F:Liec;

    .line 16
    .line 17
    iget-object v0, p1, Lidv;->b:Lacbs;

    .line 18
    .line 19
    iget-boolean v2, v0, Lacbs;->k:Z

    .line 20
    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    iput-boolean v1, v0, Lacbs;->k:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lidv;->d()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lidv;->a:Lacbr;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lacbr;->y(Lacbw;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyy;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lhyy;->m:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhyy;->F()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lhyy;->o:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lhyy;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lacaj;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lhyy;->y:Lacaj;

    .line 2
    .line 3
    invoke-static {p1}, Lacaj;->a(Lacaj;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lhyy;->ba:I

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhyy;->F:Liec;

    .line 13
    .line 14
    invoke-static {p1}, Lacaj;->a(Lacaj;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p1, Lacaj;->x:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, v0, Lidv;->c:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v0, Lidv;->b:Lacbs;

    .line 26
    .line 27
    iput v1, v2, Lacbs;->g:I

    .line 28
    .line 29
    iget-boolean v1, p1, Lacaj;->y:Z

    .line 30
    .line 31
    iput-boolean v1, v2, Lacbs;->i:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lacaj;->z:Z

    .line 34
    .line 35
    iput-boolean v1, v2, Lacbs;->k:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lacaj;->D:Z

    .line 38
    .line 39
    iput-boolean v3, v2, Lacbs;->j:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lacaj;->E:Z

    .line 42
    .line 43
    iput-boolean v3, v2, Lacbs;->l:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lacaj;->F:Z

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lacbs;->k(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lacaj;->d(Lacaj;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lacaj;->c(Lacaj;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v4

    .line 67
    :goto_1
    iput-boolean v3, v2, Lacbs;->m:Z

    .line 68
    .line 69
    iget-object v3, v0, Lidv;->a:Lacbr;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lacbr;->y(Lacbw;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lidv;->e:Lidw;

    .line 75
    .line 76
    invoke-static {p1}, Lacaj;->b(Lacaj;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-boolean v6, v2, Lidw;->c:Z

    .line 81
    .line 82
    if-eq v6, v3, :cond_3

    .line 83
    .line 84
    iput-boolean v3, v2, Lidw;->c:Z

    .line 85
    .line 86
    xor-int/2addr v3, v4

    .line 87
    iput-boolean v3, v2, Lidw;->b:Z

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Lidw;->f(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lidw;->f(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lidw;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lidw;->b()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-boolean v3, v2, Lidw;->d:Z

    .line 102
    .line 103
    if-eq v3, v1, :cond_4

    .line 104
    .line 105
    iput-boolean v1, v2, Lidw;->d:Z

    .line 106
    .line 107
    iget-object v2, v2, Lidw;->e:Lubu;

    .line 108
    .line 109
    iget-object v2, v2, Lubu;->a:Landroid/view/View;

    .line 110
    .line 111
    check-cast v2, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-boolean p1, p1, Lacaj;->w:Z

    .line 117
    .line 118
    iput-boolean p1, v0, Liec;->g:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Liec;->h()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Liec;->i(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lhyy;->j()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final z(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lhyy;->S:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bb651a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x75

    .line 17
    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhyy;->bd:Laxnt;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
