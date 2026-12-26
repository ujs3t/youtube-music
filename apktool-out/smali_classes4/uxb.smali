.class public final Luxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfq;


# static fields
.field public static final a:Lahui;


# instance fields
.field public A:Z

.field public final B:Luvv;

.field public final C:Lvfr;

.field public final D:Lvth;

.field public E:Luxg;

.field public final F:Lwiy;

.field public final G:Lzl;

.field public final H:Lzy;

.field public final I:Laaua;

.field final b:Lutu;

.field public final c:Lvgz;

.field public final d:Luvf;

.field public final e:Lvfw;

.field public final f:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public final g:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

.field public final h:Lcd;

.field public final i:Luvn;

.field public final j:Luww;

.field public final k:Lvps;

.field public final l:Laiia;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Landroid/view/View;

.field public final o:Lafhi;

.field public final p:Lafgk;

.field public final q:Landroid/content/Context;

.field public final r:Lwni;

.field public final s:Laamv;

.field public final t:Luue;

.field public final u:Lvto;

.field public final v:Luyb;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final y:Luwz;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luxb;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lactt;Lvgz;Luvf;Laxpa;Lcd;Lvfr;Luww;Lvps;Lafhi;Lafgk;Laiia;Ljava/util/concurrent/Executor;Luvv;Lvfw;Lzl;Ljava/util/Map;Lwiy;Lvto;Lvth;Luyb;Landroid/content/Context;Ljava/util/Map;Lwni;Laamv;Luue;Landroid/view/View;Lzy;Luwz;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p15

    move-object/from16 v3, p17

    move-object/from16 v6, p26

    move-object/from16 v4, p28

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v7, Luxa;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v0, v5}, Luxa;-><init>(Luxb;Ljava/lang/String;)V

    iput-object v7, v0, Luxb;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v5, 0x1

    iput-boolean v5, v0, Luxb;->z:Z

    move-object/from16 v7, p13

    iput-object v7, v0, Luxb;->B:Luvv;

    move-object/from16 v7, p25

    iput-object v7, v0, Luxb;->t:Luue;

    iput-object v6, v0, Luxb;->w:Landroid/view/View;

    move-object/from16 v7, p20

    iput-object v7, v0, Luxb;->v:Luyb;

    const v7, 0x7f0b0bc9

    .line 2
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iput-object v14, v0, Luxb;->f:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    const v7, 0x7f0b0bca

    .line 3
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    iput-object v7, v0, Luxb;->g:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    const v7, 0x7f0b0c54

    .line 4
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Luxb;->n:Landroid/view/View;

    iput-object v2, v0, Luxb;->G:Lzl;

    iget-object v8, v14, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f060b25

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    .line 6
    invoke-virtual/range {p5 .. p5}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f060b26

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    iget-object v12, v2, Lzl;->a:Ljava/lang/Object;

    .line 7
    new-instance v7, Luwt;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Luwt;-><init>(Landroid/widget/ImageView;Lj$/util/Optional;IILxsv;)V

    move-object/from16 v2, p5

    iput-object v2, v0, Luxb;->h:Lcd;

    move-object/from16 v2, p6

    iput-object v2, v0, Luxb;->C:Lvfr;

    move-object/from16 v2, p2

    iput-object v2, v0, Luxb;->c:Lvgz;

    move-object/from16 v2, p3

    iput-object v2, v0, Luxb;->d:Luvf;

    move-object/from16 v8, p7

    iput-object v8, v0, Luxb;->j:Luww;

    move-object/from16 v8, p8

    iput-object v8, v0, Luxb;->k:Lvps;

    move-object/from16 v8, p10

    iput-object v8, v0, Luxb;->p:Lafgk;

    move-object/from16 v8, p9

    iput-object v8, v0, Luxb;->o:Lafhi;

    move-object/from16 v8, p11

    iput-object v8, v0, Luxb;->l:Laiia;

    move-object/from16 v8, p12

    iput-object v8, v0, Luxb;->m:Ljava/util/concurrent/Executor;

    move-object/from16 v8, p14

    iput-object v8, v0, Luxb;->e:Lvfw;

    iput-object v3, v0, Luxb;->F:Lwiy;

    move-object/from16 v9, p18

    iput-object v9, v0, Luxb;->u:Lvto;

    move-object/from16 v9, p19

    iput-object v9, v0, Luxb;->D:Lvth;

    move-object/from16 v9, p21

    iput-object v9, v0, Luxb;->q:Landroid/content/Context;

    move-object/from16 v9, p27

    iput-object v9, v0, Luxb;->H:Lzy;

    move-object/from16 v9, p23

    iput-object v9, v0, Luxb;->r:Lwni;

    move-object/from16 v9, p24

    iput-object v9, v0, Luxb;->s:Laamv;

    iput-object v4, v0, Luxb;->y:Luwz;

    invoke-virtual {v0}, Luxb;->a()Lupa;

    move-result-object v9

    move-object/from16 v10, p16

    .line 9
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvn;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    const/16 v10, 0x1d

    const-wide/32 v11, 0x2b85f0d

    .line 11
    invoke-virtual {v3, v10, v11, v12}, Lwiy;->m(IJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v4, Luwz;->l:Z

    if-nez v3, :cond_0

    new-instance v3, Luvl;

    .line 12
    invoke-direct {v3, v9}, Luvl;-><init>(Luvn;)V

    iget v4, v4, Luwz;->b:F

    .line 13
    invoke-virtual {v3, v4}, Luvl;->b(F)V

    .line 14
    invoke-virtual {v3}, Luvl;->a()Luvn;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-boolean v3, v4, Luwz;->l:Z

    if-eqz v3, :cond_1

    new-instance v3, Luvl;

    .line 15
    invoke-direct {v3, v9}, Luvl;-><init>(Luvn;)V

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v4}, Luvl;->c(Z)V

    iput v5, v3, Luvl;->e:I

    const/high16 v4, -0x40800000    # -1.0f

    .line 17
    invoke-virtual {v3, v4}, Luvl;->b(F)V

    .line 18
    invoke-virtual {v3}, Luvl;->a()Luvn;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v9

    .line 19
    :goto_0
    iput-object v3, v0, Luxb;->i:Luvn;

    move-object v4, v7

    new-instance v7, Laayo;

    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v0}, Luxb;->a()Lupa;

    move-result-object v3

    move-object/from16 v5, p22

    .line 22
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luwj;

    .line 23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luxb;->a()Lupa;

    move-result-object v13

    .line 24
    new-instance v15, Lutu;

    iget-object v3, v1, Lactt;->b:Ljava/lang/Object;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lactt;->c:Ljava/lang/Object;

    .line 26
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lawnu;

    .line 27
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lactt;->j:Ljava/lang/Object;

    check-cast v3, Lavua;

    iget-object v3, v3, Lavua;->b:Ljava/lang/Object;

    .line 28
    move-object/from16 v18, v3

    check-cast v18, Lj$/util/Optional;

    .line 29
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lactt;->k:Ljava/lang/Object;

    .line 30
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lvfu;

    iget-object v3, v1, Lactt;->i:Ljava/lang/Object;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Luue;

    .line 31
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lactt;->a:Ljava/lang/Object;

    .line 32
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Luvv;

    .line 33
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lactt;->g:Ljava/lang/Object;

    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lyem;

    iget-object v3, v1, Lactt;->f:Ljava/lang/Object;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lafje;

    iget-object v3, v1, Lactt;->h:Ljava/lang/Object;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lyfn;

    iget-object v3, v1, Lactt;->d:Ljava/lang/Object;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvb;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lactt;->e:Ljava/lang/Object;

    .line 36
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/content/Context;

    new-instance v1, Lutt;

    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    move-object/from16 v5, p4

    move-object v3, v2

    move-object/from16 v2, p14

    invoke-direct/range {v1 .. v13}, Lutt;-><init>(Lvfw;Luvf;Luwt;Laxpa;Landroid/view/View;Laayo;Luvn;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Luwj;Lupa;)V

    move-object/from16 p12, v1

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p9, v23

    move-object/from16 p10, v24

    move-object/from16 p11, v25

    .line 39
    invoke-direct/range {p1 .. p12}, Lutu;-><init>(Ljava/util/concurrent/Executor;Lawnu;Lj$/util/Optional;Lvfu;Luue;Luvv;Lyem;Lafje;Lyfn;Landroid/content/Context;Lutt;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Luxb;->b:Lutu;

    new-instance v1, Laaua;

    iget-object v2, v14, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v14, v3}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    iput-object v1, v0, Luxb;->I:Laaua;

    return-void
.end method


# virtual methods
.method public final A(Lavok;)V
    .locals 4

    .line 1
    iget-object p1, p0, Luxb;->F:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba36eb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x3e

    .line 8
    .line 9
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Luxb;->d:Luvf;

    .line 16
    .line 17
    invoke-virtual {p0}, Luvf;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a()Lupa;
    .locals 0

    .line 1
    iget-object p0, p0, Luxb;->y:Luwz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luwz;->j:Lupa;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lupa;->a:Lupa;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic t(Lvgx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lavhs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lavhw;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luxb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lutu;->v(Lavhw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(Lvgx;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luxb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lutu;->w(Lvgx;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luxb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lutu;->y(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final z(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luxb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luxb;->d:Luvf;

    .line 8
    .line 9
    invoke-virtual {v0}, Luvf;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Luxb;->b:Lutu;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lutu;->z(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
