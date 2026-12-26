.class public final Laafg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Laaft;


# static fields
.field private static final n:Lahui;

.field private static final o:Lahnz;


# instance fields
.field private A:Z

.field private final B:Lwiy;

.field private final C:Lafdh;

.field a:[Laetp;

.field b:[Landroid/text/style/ImageSpan;

.field c:Z

.field public final d:Laafd;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field g:Ljava/util/Map;

.field public final h:Z

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field final k:Z

.field l:Z

.field public m:Laafy;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Landroid/content/Context;

.field private final r:Lnzc;

.field private final s:Lnvs;

.field private final t:Lnuc;

.field private final u:Lxsv;

.field private final v:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final w:Lnto;

.field private x:Ljava/util/ArrayList;

.field private y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laafg;->n:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    const-string v1, "#"

    .line 12
    .line 13
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Laafg;->o:Lahnz;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiy;Ljava/util/concurrent/Executor;Laafd;Lnzc;Lnvs;Lnuc;Lxsv;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;ZZLafdh;Laagd;Lafpw;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Laafg;->q:Landroid/content/Context;

    iput-object v1, v0, Laafg;->B:Lwiy;

    move-object/from16 v5, p3

    iput-object v5, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p4

    iput-object v5, v0, Laafg;->d:Laafd;

    move-object/from16 v5, p5

    iput-object v5, v0, Laafg;->r:Lnzc;

    move-object/from16 v5, p6

    iput-object v5, v0, Laafg;->s:Lnvs;

    move-object/from16 v5, p7

    iput-object v5, v0, Laafg;->t:Lnuc;

    move-object/from16 v5, p8

    iput-object v5, v0, Laafg;->u:Lxsv;

    move-object/from16 v5, p9

    iput-object v5, v0, Laafg;->v:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    move-object/from16 v5, p10

    iput-object v5, v0, Laafg;->w:Lnto;

    move/from16 v5, p11

    iput-boolean v5, v0, Laafg;->e:Z

    move-object/from16 v5, p13

    iput-object v5, v0, Laafg;->C:Lafdh;

    move-object/from16 v5, p16

    iput-object v5, v0, Laafg;->i:Ljava/util/List;

    move-object/from16 v5, p17

    iput-object v5, v0, Laafg;->j:Ljava/util/List;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lauaj;

    iget-object v8, v5, Lauaj;->c:Ljava/lang/String;

    .line 3
    const-string v9, "@"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1

    iget-object v8, v5, Lauaj;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget v8, v5, Lauaj;->b:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_1

    :cond_0
    move-object v3, v6

    goto/16 :goto_1

    :cond_1
    new-instance v8, Laixm;

    .line 5
    invoke-direct {v8, v7, v7, v7}, Laixm;-><init>([B[B[B)V

    .line 6
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v7

    new-instance v9, Lafra;

    iget-object v10, v3, Lafpw;->b:Ljava/lang/Object;

    .line 7
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafot;

    .line 8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lafpw;->a:Ljava/lang/Object;

    .line 9
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Lafpw;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmif;

    .line 12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {v9, v10, v11, v12, v7}, Lafra;-><init>(Lafot;Ljava/util/concurrent/Executor;Lmif;Ljava/util/List;)V

    iget-object v7, v5, Lauaj;->d:Ljava/lang/String;

    iput-object v7, v9, Lafra;->d:Ljava/lang/String;

    iget-object v7, v5, Lauaj;->c:Ljava/lang/String;

    new-instance v4, Laagc;

    iget-object v10, v2, Laagd;->a:Ljava/lang/Object;

    .line 14
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laihm;

    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Laagd;->b:Ljava/lang/Object;

    .line 16
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laevs;

    .line 17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Laagd;->c:Ljava/lang/Object;

    .line 18
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laewe;

    .line 19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Laagd;->d:Ljava/lang/Object;

    .line 20
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltig;

    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Laagd;->e:Ljava/lang/Object;

    .line 22
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljgi;

    .line 23
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, Laagd;->f:Ljava/lang/Object;

    .line 24
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxsu;

    .line 25
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laagd;->g:Ljava/lang/Object;

    .line 26
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lucp;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v3

    iget-object v3, v2, Laagd;->h:Ljava/lang/Object;

    .line 28
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwjo;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v3

    iget-object v3, v2, Laagd;->i:Ljava/lang/Object;

    .line 30
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lawmz;

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v3

    iget-object v3, v2, Laagd;->o:Ljava/lang/Object;

    .line 32
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laixg;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v3

    iget-object v3, v2, Laagd;->j:Ljava/lang/Object;

    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxqr;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, v3

    iget-object v3, v2, Laagd;->k:Ljava/lang/Object;

    .line 36
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lacnr;

    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laagd;->l:Ljava/lang/Object;

    .line 38
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkqf;

    .line 39
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laagd;->m:Ljava/lang/Object;

    .line 40
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lwiy;

    .line 41
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Laagd;->n:Ljava/lang/Object;

    .line 42
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lwiy;

    .line 43
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, p1

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v23, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    .line 44
    invoke-direct/range {v4 .. v23}, Laagc;-><init>(Laihm;Laevs;Laewe;Ltig;Ljgi;Lxsu;Lucp;Lwjo;Lawmz;Laixg;Lxqr;Lacnr;Lkqf;Lwiy;Lwiy;Landroid/content/Context;Laixm;Lafra;Ljava/lang/String;)V

    iget-object v5, v4, Laagc;->a:Lafqy;

    iget-object v5, v5, Lafqy;->a:Ljava/lang/Object;

    check-cast v5, Lawmz;

    .line 45
    invoke-virtual {v5}, Lawmz;->E()Lawmz;

    move-result-object v5

    invoke-virtual {v5}, Lawmz;->ai()Lawnj;

    move-result-object v5

    new-instance v6, Lzdh;

    const/16 v7, 0x12

    invoke-direct {v6, v4, v7}, Lzdh;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lyiu;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lyiu;-><init>(I)V

    .line 46
    invoke-virtual {v5, v6, v7}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    iget-boolean v5, v2, Lauaj;->e:Z

    const/4 v6, 0x5

    if-nez v5, :cond_2

    if-eqz v25, :cond_3

    const-wide/32 v7, 0x2b81190

    .line 47
    invoke-virtual {v1, v6, v7, v8}, Lwiy;->m(IJ)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v5, v4, Laagc;->a:Lafqy;

    iget-object v5, v5, Lafqy;->e:Ljava/lang/Object;

    check-cast v5, Lafra;

    const-string v7, ""

    const/4 v8, 0x1

    .line 48
    invoke-virtual {v5, v7, v8}, Lafra;->b(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v7, Lafle;

    invoke-direct {v7, v6}, Lafle;-><init>(I)V

    .line 49
    invoke-static {v5, v7}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    :cond_3
    iget-object v2, v2, Lauaj;->c:Ljava/lang/String;

    new-instance v5, Limr;

    invoke-direct {v5, v4}, Limr;-><init>(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object/from16 v2, p14

    move-object v6, v3

    move-object/from16 v3, p15

    goto/16 :goto_0

    :cond_4
    move-object v3, v6

    iput-object v3, v0, Laafg;->g:Ljava/util/Map;

    move/from16 v1, p12

    iput-boolean v1, v0, Laafg;->z:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Laafg;->k:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Laafg;->l:Z

    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Laafg;->f:Ljava/util/ArrayList;

    move/from16 v1, p20

    iput-boolean v1, v0, Laafg;->h:Z

    iput-object v7, v0, Laafg;->a:[Laetp;

    iput-object v7, v0, Laafg;->b:[Landroid/text/style/ImageSpan;

    iput-object v7, v0, Laafg;->x:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, Laafg;->A:Z

    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laafg;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x10c

    .line 8
    .line 9
    const-string v5, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v1, "Error measuring EditText"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v3, "afterTextChanged"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laafg;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x11d

    .line 8
    .line 9
    const-string v5, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v1, "Error deleting span"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v3, "afterTextChanged"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laafg;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x12b

    .line 8
    .line 9
    const-string v5, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v1, "Error deleting span"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v3, "afterTextChanged"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laafg;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x177

    .line 8
    .line 9
    const-string v5, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v1, "Error measuring EditText"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v3, "afterTextChanged"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laafg;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x289

    .line 8
    .line 9
    const-string v5, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v1, "Error calling handleTextChanged"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v3, "createBottomSheetController"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static j(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-object p0
.end method

.method private final k(Lauaj;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Laafg;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v12, v0, Laafg;->d:Laafd;

    .line 10
    .line 11
    iget-object v1, v12, Laafd;->b:Lffx;

    .line 12
    .line 13
    iget-object v1, v1, Lffx;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Lthd;->ap(Landroid/content/Context;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, v0, Laafg;->l:Z

    .line 20
    .line 21
    const v3, 0x7f0b0670

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    move-object v2, v12

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v5, v5, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/view/View;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v2, v4

    .line 52
    :goto_1
    goto :goto_0

    .line 53
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v2, Landroid/view/ViewGroup;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v2, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/ViewGroup;

    .line 71
    .line 72
    :goto_2
    if-eqz v2, :cond_9

    .line 73
    .line 74
    new-instance v13, Laaga;

    .line 75
    .line 76
    invoke-direct {v13, v12}, Laaga;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v0, Laafg;->h:Z

    .line 80
    .line 81
    iput-boolean v3, v13, Laaga;->d:Z

    .line 82
    .line 83
    new-instance v5, Laikt;

    .line 84
    .line 85
    invoke-direct {v5, v0, v13, v4}, Laikt;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/ViewGroup;->bringToFront()V

    .line 93
    .line 94
    .line 95
    new-instance v11, Laafe;

    .line 96
    .line 97
    iget-object v6, v12, Laafd;->b:Lffx;

    .line 98
    .line 99
    iget-object v6, v6, Lffx;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v11, v6}, Laafe;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const v6, 0x7f0b0cbb

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v6}, Laafe;->setId(I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lanf;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v6, v7}, Lanf;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v6}, Laafe;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Laafg;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const v7, 0x7f0b0c2c

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    new-instance v15, Laafs;

    .line 135
    .line 136
    invoke-direct {v15, v1}, Laafs;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v7}, Laafs;->setId(I)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v15, Laafs;->a:Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v15, v6}, Laafs;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v15, Laafs;->b:Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;

    .line 148
    .line 149
    invoke-virtual {v15, v6}, Laafs;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-boolean v6, v0, Laafg;->l:Z

    .line 158
    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v11, v15}, Laafe;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iput-object v15, v11, Laafe;->j:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const v2, 0x7f0b0e36

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v5}, Laikt;->e()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    invoke-virtual {v11, v2, v1}, Laafe;->n(Landroid/view/View;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v2, v0, Laafg;->B:Lwiy;

    .line 199
    .line 200
    const/16 v6, 0xd

    .line 201
    .line 202
    const-wide/32 v7, 0x2ba1b60

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v11, v12, v1}, Laafe;->n(Landroid/view/View;Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v2, 0x7f0e0400

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v7}, Laafe;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Landroid/view/ViewGroup;

    .line 230
    .line 231
    :cond_7
    :goto_3
    sget-object v1, Lalac;->a:Lalac;

    .line 232
    .line 233
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lajkt;

    .line 238
    .line 239
    sget-object v2, Lashb;->b:Lajkx;

    .line 240
    .line 241
    sget-object v6, Lashb;->a:Lashb;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lalac;

    .line 251
    .line 252
    iget-object v2, v0, Laafg;->g:Ljava/util/Map;

    .line 253
    .line 254
    iget-object v6, v14, Lauaj;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-object v2, v0, Laafg;->g:Ljava/util/Map;

    .line 263
    .line 264
    iget-object v4, v14, Lauaj;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Limr;

    .line 271
    .line 272
    iget-object v4, v2, Limr;->a:Ljava/lang/Object;

    .line 273
    .line 274
    :cond_8
    iget-object v2, v0, Laafg;->C:Lafdh;

    .line 275
    .line 276
    iget-object v6, v0, Laafg;->u:Lxsv;

    .line 277
    .line 278
    iget-boolean v7, v0, Laafg;->z:Z

    .line 279
    .line 280
    iget-object v8, v2, Lafdh;->b:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v9, v1

    .line 283
    new-instance v1, Laafy;

    .line 284
    .line 285
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v10, v2, Lafdh;->f:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Laasp;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    iget-object v1, v2, Lafdh;->g:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lmug;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    iget-object v1, v2, Lafdh;->c:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lacpr;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    iget-object v1, v2, Lafdh;->i:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    iget-object v1, v2, Lafdh;->h:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lawnu;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object/from16 v20, v1

    .line 358
    .line 359
    iget-object v1, v2, Lafdh;->d:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lafef;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-object/from16 v21, v1

    .line 371
    .line 372
    iget-object v1, v2, Lafdh;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Limr;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Lafdh;->a:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lwiy;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object/from16 v9, v17

    .line 407
    .line 408
    move-object/from16 v17, v4

    .line 409
    .line 410
    move-object v4, v9

    .line 411
    move-object v9, v1

    .line 412
    move-object/from16 v1, v16

    .line 413
    .line 414
    move-object/from16 v16, v6

    .line 415
    .line 416
    move-object/from16 v6, v19

    .line 417
    .line 418
    move-object/from16 v19, v5

    .line 419
    .line 420
    move-object/from16 v5, v18

    .line 421
    .line 422
    move/from16 v18, v7

    .line 423
    .line 424
    move-object/from16 v7, v20

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move-object v3, v10

    .line 429
    move-object v10, v2

    .line 430
    move-object v2, v8

    .line 431
    move-object/from16 v8, v21

    .line 432
    .line 433
    invoke-direct/range {v1 .. v20}, Laafy;-><init>(Landroid/content/Context;Laasp;Lmug;Lacpr;Ljava/util/concurrent/Executor;Lawnu;Lafef;Limr;Lwiy;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/EditText;Laaga;Lauaj;Landroid/view/ViewGroup;Lxsv;Laagb;ZLaikt;Z)V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Laafg;->m:Laafy;

    .line 437
    .line 438
    iput-object v1, v11, Laafe;->k:Laafy;

    .line 439
    .line 440
    iput-object v11, v0, Laafg;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 441
    .line 442
    iget-object v1, v0, Laafg;->m:Laafy;

    .line 443
    .line 444
    iput-object v0, v1, Laafy;->i:Laaft;

    .line 445
    .line 446
    new-instance v1, Lvxv;

    .line 447
    .line 448
    const/16 v2, 0x12

    .line 449
    .line 450
    invoke-direct {v1, v0, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    iget-object v0, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    .line 460
    .line 461
    new-instance v2, Laaff;

    .line 462
    .line 463
    const/4 v3, 0x5

    .line 464
    invoke-direct {v2, v3}, Laaff;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v0, v2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 468
    .line 469
    .line 470
    :cond_9
    return-void
.end method


# virtual methods
.method final a(Landroid/text/Editable;I)Lauaj;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Laafg;->j:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Laafg;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lauaj;

    .line 31
    .line 32
    iget-object v2, v1, Lauaj;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt p2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int v3, p2, v3

    .line 45
    .line 46
    invoke-interface {p1, v3, p2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Laafg;->i:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lt p2, v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int v2, p2, v2

    .line 88
    .line 89
    invoke-interface {p1, v2, p2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    sget-object p0, Lauaj;->a:Lauaj;

    .line 100
    .line 101
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p1, Lauaj;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget p2, p1, Lauaj;->b:I

    .line 116
    .line 117
    or-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    iput p2, p1, Lauaj;->b:I

    .line 120
    .line 121
    iput-object v1, p1, Lauaj;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lauaj;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    goto :goto_1

    .line 131
    :cond_3
    move-object v1, v0

    .line 132
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Laafg;->A:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_a

    .line 16
    .line 17
    iget-object v4, v0, Laafg;->a:[Laetp;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-boolean v5, v0, Laafg;->c:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v5, :cond_1

    .line 28
    .line 29
    aget-object v7, v4, v6

    .line 30
    .line 31
    invoke-static {v1, v7}, Laafg;->j(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v9, Laaff;

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    invoke-direct {v9, v10}, Laaff;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8, v9}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    array-length v5, v4

    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_1
    if-ge v6, v5, :cond_1

    .line 52
    .line 53
    aget-object v7, v4, v6

    .line 54
    .line 55
    invoke-interface {v1, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v4, v0, Laafg;->b:[Landroid/text/style/ImageSpan;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    array-length v6, v4

    .line 67
    if-ge v5, v6, :cond_2

    .line 68
    .line 69
    aget-object v6, v4, v5

    .line 70
    .line 71
    invoke-static {v1, v6}, Laafg;->j(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v8, Laaff;

    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    invoke-direct {v8, v9}, Laaff;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7, v8}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-boolean v4, v0, Laafg;->e:Z

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p1}, Laafg;->b(Landroid/text/Editable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    instance-of v4, v1, Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    move-object v4, v1

    .line 101
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    iget-object v5, v0, Laafg;->x:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    :goto_3
    if-ge v7, v6, :cond_4

    .line 113
    .line 114
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v5, v0, Laafg;->x:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v5, v0, Laafg;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    :goto_4
    if-ge v7, v6, :cond_8

    .line 139
    .line 140
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lauag;

    .line 145
    .line 146
    iget-object v9, v8, Lauag;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_5
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int/lit8 v13, v7, 0x1

    .line 166
    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    sget-object v13, Latrp;->a:Latrp;

    .line 178
    .line 179
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v14, Latrp;

    .line 189
    .line 190
    iget v15, v14, Latrp;->b:I

    .line 191
    .line 192
    or-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    iput v15, v14, Latrp;->b:I

    .line 195
    .line 196
    const-string v15, "a"

    .line 197
    .line 198
    iput-object v15, v14, Latrp;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v14, v8, Lauag;->c:Latrv;

    .line 201
    .line 202
    if-nez v14, :cond_5

    .line 203
    .line 204
    sget-object v14, Latrv;->a:Latrv;

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v15, Latrp;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15}, Latrp;->b()V

    .line 217
    .line 218
    .line 219
    iget-object v15, v15, Latrp;->h:Lajlq;

    .line 220
    .line 221
    invoke-interface {v15, v14}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Latrp;

    .line 229
    .line 230
    iget-object v13, v0, Laafg;->t:Lnuc;

    .line 231
    .line 232
    iget-object v14, v0, Laafg;->q:Landroid/content/Context;

    .line 233
    .line 234
    iget-object v2, v0, Laafg;->w:Lnto;

    .line 235
    .line 236
    iget-object v3, v0, Laafg;->r:Lnzc;

    .line 237
    .line 238
    iget-object v1, v0, Laafg;->s:Lnvs;

    .line 239
    .line 240
    move-object/from16 v18, v1

    .line 241
    .line 242
    move-object/from16 v16, v2

    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    invoke-static/range {v13 .. v18}, Laafc;->c(Lnuc;Landroid/content/Context;Latrp;Lnto;Lnzc;Lnvs;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-class v3, Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-virtual {v2, v13, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    array-length v2, v1

    .line 267
    const/4 v13, 0x0

    .line 268
    :goto_6
    if-ge v13, v2, :cond_6

    .line 269
    .line 270
    aget-object v3, v1, v13

    .line 271
    .line 272
    iget-object v14, v0, Laafg;->x:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    add-int/2addr v14, v11

    .line 282
    const/16 v15, 0x21

    .line 283
    .line 284
    invoke-virtual {v4, v3, v11, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    add-int/2addr v11, v1

    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_7
    move-object/from16 v1, p1

    .line 298
    .line 299
    move v7, v13

    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_8
    iget-object v1, v0, Laafg;->d:Laafd;

    .line 303
    .line 304
    iget-object v1, v1, Laafd;->b:Lffx;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    new-instance v1, Lvxv;

    .line 309
    .line 310
    const/16 v2, 0x11

    .line 311
    .line 312
    invoke-direct {v1, v0, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    iget-object v2, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    new-instance v3, Laaff;

    .line 324
    .line 325
    const/4 v4, 0x4

    .line 326
    invoke-direct {v3, v4}, Laaff;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2, v3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    const/4 v1, 0x0

    .line 333
    iput-object v1, v0, Laafg;->a:[Laetp;

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    iput-boolean v13, v0, Laafg;->c:Z

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    const/4 v1, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    iput-object v1, v0, Laafg;->a:[Laetp;

    .line 342
    .line 343
    iput-object v1, v0, Laafg;->b:[Landroid/text/style/ImageSpan;

    .line 344
    .line 345
    iput-boolean v13, v0, Laafg;->c:Z

    .line 346
    .line 347
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    const/16 v2, 0x1d

    .line 350
    .line 351
    if-lt v1, v2, :cond_b

    .line 352
    .line 353
    iget-object v1, v0, Laafg;->d:Laafd;

    .line 354
    .line 355
    invoke-static {v1}, Laafa;->a(Landroid/widget/EditText;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v1}, Laafd;->getLineHeight()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v1, v2, v3}, Laafd;->f(II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v0, v0, Laafg;->p:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    new-instance v2, Laaff;

    .line 370
    .line 371
    invoke-direct {v2, v13}, Laaff;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v0, v2}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_7
    return-void
.end method

.method final declared-synchronized b(Landroid/text/Editable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laafg;->A:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Laafg;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/text/Spanned;

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    add-int/2addr p3, p2

    .line 18
    const-class p4, Laetp;

    .line 19
    .line 20
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, [Laetp;

    .line 25
    .line 26
    iput-object p4, p0, Laafg;->a:[Laetp;

    .line 27
    .line 28
    const-class p4, Landroid/text/style/ImageSpan;

    .line 29
    .line 30
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [Landroid/text/style/ImageSpan;

    .line 35
    .line 36
    iput-object p1, p0, Laafg;->b:[Landroid/text/style/ImageSpan;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Laafg;->c:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-lez p4, :cond_1

    .line 43
    .line 44
    if-lez p2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ge p2, p3, :cond_1

    .line 51
    .line 52
    add-int/lit8 p3, p2, -0x1

    .line 53
    .line 54
    const-class p4, Laetp;

    .line 55
    .line 56
    invoke-interface {p1, p3, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, [Laetp;

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0x1

    .line 63
    .line 64
    invoke-interface {p1, p2, v0, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, [Laetp;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    array-length p2, p3

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    array-length p2, p1

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    aget-object p3, p3, p2

    .line 82
    .line 83
    iget-object p3, p3, Laetp;->b:Ljava/lang/String;

    .line 84
    .line 85
    aget-object p4, p1, p2

    .line 86
    .line 87
    iget-object p4, p4, Laetp;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    iput-object p1, p0, Laafg;->a:[Laetp;

    .line 96
    .line 97
    iput-boolean p2, p0, Laafg;->c:Z

    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Laafg;->d:Laafd;

    .line 2
    .line 3
    iget-object v0, v0, Laafd;->b:Lffx;

    .line 4
    .line 5
    iget-object v0, v0, Lffx;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lthd;->ap(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0b0670

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Laafg;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Laafg;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laafg;->m:Laafy;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, v1, Laafy;->m:Lawog;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v1, v1, Laafy;->m:Lawog;

    .line 53
    .line 54
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Laafg;->m:Laafy;

    .line 61
    .line 62
    iput-object v1, p0, Laafg;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 63
    .line 64
    const/16 p0, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laafg;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Laafg;->q:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Laafg;->v:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Laafg;->w:Lnto;

    .line 6
    .line 7
    iget-object p3, p0, Laafg;->d:Laafd;

    .line 8
    .line 9
    invoke-static {p3}, Laafd;->d(Laafd;)Lntl;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p2, p1, p3}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lawmt;->D()Lawog;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Laafg;->m:Laafy;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Laafg;->d:Laafd;

    .line 25
    .line 26
    invoke-virtual {p2}, Laafd;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2}, Laafd;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p3, p2}, Laafg;->a(Landroid/text/Editable;I)Lauaj;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p3, p1, Laafy;->l:Lauaj;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    sget-object p4, Laafg;->o:Lahnz;

    .line 49
    .line 50
    iget-object v0, p2, Lauaj;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iget-object p0, p1, Laafy;->h:Laafx;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, p1, Laafy;->c:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p2, p1, Laafy;->h:Laafx;

    .line 69
    .line 70
    invoke-interface {p0, p2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p0, p1, Laafy;->c:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    new-instance p4, Laafx;

    .line 80
    .line 81
    invoke-direct {p4}, Laafx;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p4, p1, Laafy;->h:Laafx;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p4, p1, Laafy;->h:Laafx;

    .line 91
    .line 92
    iget-object p3, p3, Lauaj;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    sub-int p3, p2, p3

    .line 99
    .line 100
    const/16 v0, 0x22

    .line 101
    .line 102
    invoke-interface {p0, p4, p3, p2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p4, p2, Lauaj;->c:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "@"

    .line 109
    .line 110
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    iget-object p3, p3, Lauaj;->c:Ljava/lang/String;

    .line 117
    .line 118
    const-string p4, "#"

    .line 119
    .line 120
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Laafy;->c()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2}, Laafg;->k(Lauaj;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-virtual {p1}, Laafy;->e()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p1, p0, Laafg;->C:Lafdh;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Laafg;->d:Laafd;

    .line 141
    .line 142
    invoke-virtual {p1}, Laafd;->getSelectionStart()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1}, Laafd;->getSelectionEnd()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-ne p2, p3, :cond_5

    .line 151
    .line 152
    if-lez p2, :cond_6

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p1}, Laafd;->getText()Landroid/text/Editable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1, p2}, Laafg;->a(Landroid/text/Editable;I)Lauaj;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-direct {p0, p1}, Laafg;->k(Lauaj;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method
