.class public final Lrqa;
.super Lruz;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/ListView;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/ListView;

.field private final m:Laevm;

.field private final n:Laemb;

.field private final o:Lrpq;

.field private final p:Lafef;

.field private final q:Lagyd;

.field private final r:Lrop;

.field private final s:Lwiy;

.field private final t:Laglb;

.field private final u:Lafpw;

.field private final v:Ltiv;

.field private final w:Laypa;

.field private final x:Laixm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lwhs;Ltiv;Laxpa;Laevm;Laypa;Laglb;Lafef;Lafpw;Laixm;Lagyd;Lwiy;Lrop;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v15, p12

    move-object/from16 v12, p13

    .line 1
    invoke-direct/range {p0 .. p5}, Lruz;-><init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lwhs;)V

    new-instance v0, Laemb;

    .line 2
    invoke-direct {v0}, Laemb;-><init>()V

    iput-object v0, v5, Lrqa;->n:Laemb;

    new-instance v0, Lrpq;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lrqa;->o:Lrpq;

    iput-object v13, v5, Lrqa;->v:Ltiv;

    iput-object v9, v5, Lrqa;->m:Laevm;

    iput-object v10, v5, Lrqa;->w:Laypa;

    iput-object v11, v5, Lrqa;->t:Laglb;

    move-object/from16 v14, p11

    iput-object v14, v5, Lrqa;->p:Lafef;

    iput-object v15, v5, Lrqa;->u:Lafpw;

    iput-object v12, v5, Lrqa;->x:Laixm;

    move-object/from16 v0, p14

    iput-object v0, v5, Lrqa;->q:Lagyd;

    move-object/from16 v2, p15

    iput-object v2, v5, Lrqa;->s:Lwiy;

    .line 4
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p16

    iput-object v3, v5, Lrqa;->r:Lrop;

    iget-object v4, v5, Lrqa;->a:Landroid/view/View;

    const v6, 0x7f0b0d9d

    .line 5
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 6
    invoke-interface {v14}, Lafef;->C()Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v15, :cond_0

    const/4 v6, 0x2

    .line 7
    invoke-static {v6, v6}, Laffc;->b(II)Laffc;

    move-result-object v6

    .line 8
    invoke-virtual {v15, v6, v1, v4}, Lafpw;->c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 9
    :cond_0
    invoke-interface {v14}, Lafef;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v5, Lrqa;->a:Landroid/view/View;

    const v6, 0x7f040986

    .line 10
    invoke-static {v1, v6}, Luin;->r(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    if-eqz v1, :cond_a

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    if-eqz p4, :cond_7

    if-eqz v9, :cond_6

    if-eqz v10, :cond_5

    if-eqz v11, :cond_4

    if-eqz v12, :cond_3

    if-eqz v13, :cond_2

    .line 11
    new-instance v0, Lrpo;

    move-object/from16 v6, p0

    move-object/from16 v7, p0

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v16, p14

    invoke-direct/range {v0 .. v16}, Lrpo;-><init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lrtu;Lrtv;Lrtx;Lrtw;Laevm;Laypa;Laglb;Laixm;Ltiv;Lafef;Lafpw;Lagyd;)V

    iget-object v1, v5, Lrqa;->j:Landroid/widget/ListView;

    move-object/from16 v2, p5

    .line 12
    invoke-direct {v5, v0, v2, v1}, Lrqa;->n(Laevs;Lwhs;Landroid/widget/ListView;)V

    new-instance v0, Lrpm;

    move-object/from16 p9, p1

    move-object/from16 p11, p3

    move-object/from16 p12, p7

    move-object/from16 p13, p15

    move-object/from16 p14, p16

    move-object/from16 p8, v0

    move-object/from16 p10, v5

    .line 13
    invoke-direct/range {p8 .. p14}, Lrpm;-><init>(Landroid/content/Context;Lrtw;Lxsv;Laxpa;Lwiy;Lrop;)V

    iget-object v1, v5, Lrqa;->l:Landroid/widget/ListView;

    .line 14
    invoke-direct {v5, v0, v2, v1}, Lrqa;->n(Laevs;Lwhs;Landroid/widget/ListView;)V

    return-void

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null signInFlowConfig"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buttonExperimentsHelper"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null textViewButtonControllerFactory"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buttonControllerFactory"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null innerTubeIconResolver"

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null imageManager"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null interactionLogger"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null errorHelper"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null context"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final n(Laevs;Lwhs;Landroid/widget/ListView;)V
    .locals 1

    .line 1
    const-class v0, Lwzu;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Laevs;->b(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Laevs;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Laelo;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lwhs;->r(Laelo;)Laekt;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lrqa;->l:Landroid/widget/ListView;

    .line 17
    .line 18
    if-ne p3, p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lrqa;->n:Laemb;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Laekt;->f(Laeke;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lruz;->e:Laekx;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Laekt;->f(Laeke;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0e014b

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrqa;->a:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0b00ab

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance v0, Lrpp;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrqa;->a:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0b0056

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ListView;

    .line 43
    .line 44
    iput-object p1, p0, Lrqa;->j:Landroid/widget/ListView;

    .line 45
    .line 46
    iget-object p1, p0, Lrqa;->a:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0b0536

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrqa;->k:Landroid/view/View;

    .line 56
    .line 57
    iget-object p1, p0, Lrqa;->a:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x7f0b0057

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/ListView;

    .line 67
    .line 68
    iput-object p1, p0, Lrqa;->l:Landroid/widget/ListView;

    .line 69
    .line 70
    iget-object p1, p0, Lrqa;->a:Landroid/view/View;

    .line 71
    .line 72
    const v0, 0x7f0b04ed

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object p1, p0, Lrqa;->b:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iget-object p0, p0, Lrqa;->a:Landroid/view/View;

    .line 84
    .line 85
    return-object p0
.end method

.method protected final b()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->j:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Laemb;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqa;->n:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lruz;->e:Laekx;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekx;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrqa;->o:Lrpq;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lruz;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrqa;->c:Lrtm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lruz;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrqa;->k:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ltzn;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lruz;->g(Ltzn;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lruz;->e:Laekx;

    .line 7
    .line 8
    invoke-virtual {v1}, Laekx;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Laekx;->d(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Laekq;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lrqa;->f(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v1, v1, Lrty;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lrqa;->f(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method
